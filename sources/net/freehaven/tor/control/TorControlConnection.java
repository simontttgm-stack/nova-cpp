package net.freehaven.tor.control;

import defpackage.br0;
import defpackage.rk1;
import defpackage.w7;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.PrintStream;
import java.io.PrintWriter;
import java.io.Reader;
import java.io.Writer;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.StringTokenizer;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class TorControlConnection implements TorControlCommands {
    private volatile PrintWriter debugOutput;
    private volatile EventHandler handler;
    private final BufferedReader input;
    private final Writer output;
    private volatile IOException parseThreadException;
    private final List<RawEventListener> rawEventListeners;
    private ControlParseThread thread;
    private final LinkedList<Waiter> waiters;

    /* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
    public class ControlParseThread extends Thread {
        public ControlParseThread() {
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            try {
                TorControlConnection.this.react();
            } catch (IOException e) {
                TorControlConnection.this.parseThreadException = e;
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
    public static class ReplyLine {
        final String msg;
        final String rest;
        final String status;

        public ReplyLine(String str, String str2, String str3) {
            this.status = str;
            this.msg = str2;
            this.rest = str3;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
    public static class Waiter {
        boolean interrupted;
        List<ReplyLine> response;

        public synchronized List<ReplyLine> getResponse() {
            List<ReplyLine> list;
            do {
                list = this.response;
                if (list == null) {
                    wait();
                }
            } while (!this.interrupted);
            throw new InterruptedException();
            return list;
        }

        public synchronized void interrupt() {
            this.interrupted = true;
            notifyAll();
        }

        public synchronized void setResponse(List<ReplyLine> list) {
            this.response = list;
            notifyAll();
        }
    }

    public TorControlConnection(Reader reader, Writer writer) {
        this.rawEventListeners = new ArrayList(0);
        this.output = writer;
        if (reader instanceof BufferedReader) {
            this.input = (BufferedReader) reader;
        } else {
            this.input = new BufferedReader(reader);
        }
        this.waiters = new LinkedList<>();
    }

    public static final String quote(String str) {
        StringBuffer stringBuffer = new StringBuffer("\"");
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt == '\n' || cCharAt == '\r' || cCharAt == '\"' || cCharAt == '\\') {
                stringBuffer.append('\\');
            }
            stringBuffer.append(cCharAt);
        }
        stringBuffer.append('\"');
        return stringBuffer.toString();
    }

    public Map<String, String> addOnion(String str, Map<Integer, String> map, List<String> list) {
        if (str.indexOf(58) < 0) {
            w7.j("Invalid privKey");
            return null;
        }
        if (map == null || map.size() < 1) {
            w7.j("Must provide at least one port line");
            return null;
        }
        StringBuilder sb = new StringBuilder("ADD_ONION ");
        sb.append(str);
        if (list != null && list.size() > 0) {
            sb.append(" Flags=");
            String str2 = "";
            for (String str3 : list) {
                sb.append(str2);
                sb.append(str3);
                str2 = ",";
            }
        }
        for (Map.Entry<Integer, String> entry : map.entrySet()) {
            int iIntValue = entry.getKey().intValue();
            String value = entry.getValue();
            sb.append(" Port=");
            sb.append(iIntValue);
            if (value != null && value.length() > 0) {
                sb.append(",");
                sb.append(value);
            }
        }
        sb.append("\r\n");
        List<ReplyLine> listSendAndWaitForResponse = sendAndWaitForResponse(sb.toString(), null);
        HashMap map2 = new HashMap();
        map2.put(TorControlCommands.HS_ADDRESS, listSendAndWaitForResponse.get(0).msg.split("=", 2)[1]);
        if (listSendAndWaitForResponse.size() > 2) {
            map2.put(TorControlCommands.HS_PRIVKEY, listSendAndWaitForResponse.get(1).msg.split("=", 2)[1]);
        }
        return map2;
    }

    public void addRawEventListener(RawEventListener rawEventListener) {
        this.rawEventListeners.add(rawEventListener);
    }

    public void attachStream(String str, String str2) {
        sendAndWaitForResponse(rk1.a("ATTACHSTREAM ", str, " ", str2, "\r\n"), null);
    }

    public Map<String, String> authChallenge(String str) {
        List<ReplyLine> listSendAndWaitForResponse = sendAndWaitForResponse("AUTHCHALLENGE SAFECOOKIE " + str + "\r\n", null);
        HashMap map = new HashMap();
        Iterator<ReplyLine> it = listSendAndWaitForResponse.iterator();
        while (it.hasNext()) {
            String[] strArrSplit = it.next().msg.split("=", 2);
            map.put(strArrSplit[0], strArrSplit[1]);
        }
        return map;
    }

    public void authenticate(byte[] bArr) {
        sendAndWaitForResponse("AUTHENTICATE " + Bytes.hex(bArr) + "\r\n", null);
    }

    public synchronized void checkThread() {
        if (this.thread == null) {
            launchThread(true);
        }
    }

    public void closeCircuit(String str, boolean z) {
        StringBuilder sb = new StringBuilder("CLOSECIRCUIT ");
        sb.append(str);
        sb.append(z ? " IFUNUSED" : "");
        sb.append("\r\n");
        sendAndWaitForResponse(sb.toString(), null);
    }

    public void closeStream(String str, byte b) {
        sendAndWaitForResponse("CLOSESTREAM " + str + " " + ((int) b) + "\r\n", null);
    }

    public void delOnion(String str) {
        sendAndWaitForResponse("DEL_ONION " + str + "\r\n", null);
    }

    public void dropGuards() {
        sendAndWaitForResponse("DROPGUARDS\r\n", null);
    }

    public void dropOwnership() {
        sendAndWaitForResponse("DROPOWNERSHIP\r\n", null);
    }

    public void dropTimeouts() {
        sendAndWaitForResponse("DROPTIMEOUTS\r\n", null);
    }

    public String extendCircuit(String str, String str2) {
        return sendAndWaitForResponse(rk1.a("EXTENDCIRCUIT ", str, " ", str2, "\r\n"), null).get(0).msg;
    }

    public List<ConfigEntry> getConf(Collection<String> collection) {
        StringBuffer stringBuffer = new StringBuffer(TorControlCommands.GETCONF);
        for (String str : collection) {
            stringBuffer.append(" ");
            stringBuffer.append(str);
        }
        stringBuffer.append("\r\n");
        List<ReplyLine> listSendAndWaitForResponse = sendAndWaitForResponse(stringBuffer.toString(), null);
        ArrayList arrayList = new ArrayList();
        Iterator<ReplyLine> it = listSendAndWaitForResponse.iterator();
        while (it.hasNext()) {
            String str2 = it.next().msg;
            int iIndexOf = str2.indexOf(61);
            if (iIndexOf >= 0) {
                arrayList.add(new ConfigEntry(str2.substring(0, iIndexOf), str2.substring(iIndexOf + 1)));
            } else {
                arrayList.add(new ConfigEntry(str2));
            }
        }
        return arrayList;
    }

    public Map<String, String> getInfo(Collection<String> collection) {
        StringBuffer stringBuffer = new StringBuffer(TorControlCommands.GETINFO);
        Iterator<String> it = collection.iterator();
        while (it.hasNext()) {
            stringBuffer.append(" ");
            stringBuffer.append(it.next());
        }
        stringBuffer.append("\r\n");
        List<ReplyLine> listSendAndWaitForResponse = sendAndWaitForResponse(stringBuffer.toString(), null);
        HashMap map = new HashMap();
        for (ReplyLine replyLine : listSendAndWaitForResponse) {
            int iIndexOf = replyLine.msg.indexOf(61);
            if (iIndexOf < 0) {
                break;
            }
            String strSubstring = replyLine.msg.substring(0, iIndexOf);
            String strSubstring2 = replyLine.rest;
            if (strSubstring2 == null) {
                strSubstring2 = replyLine.msg.substring(iIndexOf + 1);
            }
            map.put(strSubstring, strSubstring2);
        }
        return map;
    }

    public void handleEvent(ArrayList<ReplyLine> arrayList) {
        if (this.handler == null && this.rawEventListeners.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            ReplyLine replyLine = arrayList.get(i);
            i++;
            ReplyLine replyLine2 = replyLine;
            int iIndexOf = replyLine2.msg.indexOf(32);
            try {
                String upperCase = replyLine2.msg.substring(0, iIndexOf).toUpperCase();
                String strSubstring = replyLine2.msg.substring(iIndexOf + 1);
                Iterator<RawEventListener> it = this.rawEventListeners.iterator();
                while (it.hasNext()) {
                    it.next().onEvent(upperCase, strSubstring);
                }
                if (this.handler != null) {
                    if (upperCase.equals(TorControlCommands.EVENT_CIRCUIT_STATUS)) {
                        List<String> listSplitStr = Bytes.splitStr(null, strSubstring);
                        this.handler.circuitStatus(listSplitStr.get(1), listSplitStr.get(0), (listSplitStr.get(1).equals("LAUNCHED") || listSplitStr.size() < 3) ? "" : listSplitStr.get(2));
                    } else if (upperCase.equals(TorControlCommands.EVENT_STREAM_STATUS)) {
                        List<String> listSplitStr2 = Bytes.splitStr(null, strSubstring);
                        this.handler.streamStatus(listSplitStr2.get(1), listSplitStr2.get(0), listSplitStr2.get(3));
                    } else if (upperCase.equals(TorControlCommands.EVENT_OR_CONN_STATUS)) {
                        List<String> listSplitStr3 = Bytes.splitStr(null, strSubstring);
                        this.handler.orConnStatus(listSplitStr3.get(1), listSplitStr3.get(0));
                    } else if (upperCase.equals(TorControlCommands.EVENT_BANDWIDTH_USED)) {
                        List<String> listSplitStr4 = Bytes.splitStr(null, strSubstring);
                        this.handler.bandwidthUsed(Integer.parseInt(listSplitStr4.get(0)), Integer.parseInt(listSplitStr4.get(1)));
                    } else if (upperCase.equals(TorControlCommands.EVENT_NEW_DESC)) {
                        this.handler.newDescriptors(Bytes.splitStr(null, strSubstring));
                    } else if (upperCase.equals("DEBUG") || upperCase.equals(TorControlCommands.EVENT_INFO_MSG) || upperCase.equals(TorControlCommands.EVENT_NOTICE_MSG) || upperCase.equals(TorControlCommands.EVENT_WARN_MSG) || upperCase.equals(TorControlCommands.EVENT_ERR_MSG)) {
                        this.handler.message(upperCase, strSubstring);
                    } else {
                        this.handler.unrecognized(upperCase, strSubstring);
                    }
                }
            } catch (StringIndexOutOfBoundsException e) {
                throw new UnsupportedOperationException("Event listened for is not yet implemented", e);
            }
        }
    }

    public void hsFetch(String str, List<String> list) {
        StringBuffer stringBuffer = new StringBuffer("HSFETCH ");
        stringBuffer.append(str);
        if (list != null) {
            for (String str2 : list) {
                if (str2 != null && str2.length() > 0) {
                    stringBuffer.append(" SERVER=");
                    stringBuffer.append(str2);
                }
            }
        }
        stringBuffer.append("\r\n");
        sendAndWaitForResponse(stringBuffer.toString(), null);
    }

    public void hsPost(List<String> list, String str, String str2) {
        StringBuffer stringBuffer = new StringBuffer(TorControlCommands.HSPOST);
        if (list != null) {
            for (String str3 : list) {
                if (str3 != null && str3.length() > 0) {
                    stringBuffer.append(" SERVER=");
                    stringBuffer.append(str3);
                }
            }
        }
        if (str != null && str.length() > 0) {
            stringBuffer.append(" HSADDRESS=");
            stringBuffer.append(str);
        }
        stringBuffer.append("\r\n");
        sendAndWaitForResponse(stringBuffer.toString(), str2);
    }

    public synchronized Thread launchThread(boolean z) {
        ControlParseThread controlParseThread;
        try {
            controlParseThread = new ControlParseThread();
            if (z) {
                controlParseThread.setDaemon(true);
            }
            controlParseThread.start();
            this.thread = controlParseThread;
        } catch (Throwable th) {
            throw th;
        }
        return controlParseThread;
    }

    public void loadConf(String[] strArr) {
        StringBuilder sb = new StringBuilder();
        if (strArr.length > 0) {
            sb.append((CharSequence) strArr[0]);
            for (int i = 1; i < strArr.length; i++) {
                sb.append((CharSequence) "\n");
                sb.append((CharSequence) strArr[i]);
            }
        }
        sendAndWaitForResponse("+LOADCONF\r\n", sb.toString());
    }

    public String mapAddress(String str, String str2) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(str + " " + str2 + "\n");
        return mapAddresses(arrayList).get(str);
    }

    public Map<String, String> mapAddresses(Collection<String> collection) {
        StringBuffer stringBuffer = new StringBuffer(TorControlCommands.MAPADDRESS);
        for (String str : collection) {
            int iIndexOf = str.indexOf(32);
            stringBuffer.append(" ");
            stringBuffer.append(str.substring(0, iIndexOf));
            stringBuffer.append("=");
            stringBuffer.append(quote(str.substring(iIndexOf + 1)));
        }
        stringBuffer.append("\r\n");
        List<ReplyLine> listSendAndWaitForResponse = sendAndWaitForResponse(stringBuffer.toString(), null);
        HashMap map = new HashMap();
        Iterator<ReplyLine> it = listSendAndWaitForResponse.iterator();
        while (it.hasNext()) {
            String str2 = it.next().msg;
            int iIndexOf2 = str2.indexOf(61);
            map.put(str2.substring(0, iIndexOf2), str2.substring(iIndexOf2 + 1));
        }
        return map;
    }

    public void onionClientAuthAdd(String str, String str2, String str3) {
        sendAndWaitForResponse("ONION_CLIENT_AUTH_ADD " + str + " x25519:" + str2 + " ClientName=" + str3 + "\r\n", null);
    }

    public void onionClientAuthRemove(String str) {
        sendAndWaitForResponse("ONION_CLIENT_AUTH_REMOVE " + str + "\r\n", null);
    }

    public void onionClientAuthView(String str) {
        sendAndWaitForResponse("ONION_CLIENT_AUTH_VIEW " + str + "\r\n", null);
    }

    public String postDescriptor(String str, boolean z, String str2) {
        List<ReplyLine> listSendAndWaitForResponse;
        String strConcat = (str == null || str.length() < 1) ? "" : "purpose=".concat(str);
        if (z) {
            listSendAndWaitForResponse = sendAndWaitForResponse("+POSTDESCRIPTOR " + strConcat + " cache=yes \r\n", str2);
        } else {
            listSendAndWaitForResponse = sendAndWaitForResponse("+POSTDESCRIPTOR " + strConcat + " cache=no \r\n", str2);
        }
        return listSendAndWaitForResponse.get(0).msg;
    }

    public void protocolInfo(Collection<String> collection) {
        if (collection.size() == 0) {
            return;
        }
        StringBuffer stringBuffer = new StringBuffer(TorControlCommands.PROTOCOLINFO);
        for (String str : collection) {
            stringBuffer.append(" ");
            stringBuffer.append(str);
        }
        stringBuffer.append("\r\n");
        sendAndWaitForResponse(stringBuffer.toString(), null);
    }

    public void react() throws IOException {
        while (true) {
            ArrayList<ReplyLine> reply = readReply();
            if (reply.isEmpty()) {
                break;
            }
            if (reply.get(0).status.startsWith("6")) {
                handleEvent(reply);
            } else {
                synchronized (this.waiters) {
                    try {
                        if (!this.waiters.isEmpty()) {
                            this.waiters.removeFirst().setResponse(reply);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        synchronized (this.waiters) {
            try {
                if (!this.waiters.isEmpty()) {
                    Iterator<Waiter> it = this.waiters.iterator();
                    while (it.hasNext()) {
                        it.next().interrupt();
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        throw new IOException("Tor is no longer running");
    }

    public final ArrayList<ReplyLine> readReply() throws IOException {
        char cCharAt;
        String string;
        ArrayList<ReplyLine> arrayList = new ArrayList<>();
        do {
            String line = this.input.readLine();
            if (line == null) {
                if (arrayList.isEmpty()) {
                    break;
                }
                throw new TorControlSyntaxError("Connection to Tor  broke down while receiving reply!");
            }
            if (this.debugOutput != null) {
                this.debugOutput.println("<< ".concat(line));
            }
            if (line.length() < 4) {
                throw new TorControlSyntaxError(br0.x("Line (\"", line, "\") too short"));
            }
            String strSubstring = line.substring(0, 3);
            cCharAt = line.charAt(3);
            String strSubstring2 = line.substring(4);
            if (cCharAt == '+') {
                StringBuffer stringBuffer = new StringBuffer();
                while (true) {
                    String line2 = this.input.readLine();
                    if (this.debugOutput != null) {
                        this.debugOutput.print("<< " + line2);
                    }
                    if (line2.equals(".")) {
                        break;
                    }
                    if (line2.startsWith(".")) {
                        line2 = line2.substring(1);
                    }
                    stringBuffer.append(line2);
                    stringBuffer.append('\n');
                }
                string = stringBuffer.toString();
            } else {
                string = null;
            }
            arrayList.add(new ReplyLine(strSubstring, strSubstring2, string));
        } while (cCharAt != ' ');
        return arrayList;
    }

    public void redirectStream(String str, String str2) {
        sendAndWaitForResponse(rk1.a("REDIRECTSTREAM ", str, " ", str2, "\r\n"), null);
    }

    public void removeRawEventListener(RawEventListener rawEventListener) {
        this.rawEventListeners.remove(rawEventListener);
    }

    public void resetConf(Collection<String> collection) {
        if (collection.size() == 0) {
            return;
        }
        StringBuffer stringBuffer = new StringBuffer(TorControlCommands.RESETCONF);
        for (String str : collection) {
            stringBuffer.append(" ");
            stringBuffer.append(str);
        }
        stringBuffer.append("\r\n");
        sendAndWaitForResponse(stringBuffer.toString(), null);
    }

    public void resolve(String str, boolean z) {
        if (z) {
            resolve("mode=reverse", str);
            return;
        }
        sendAndWaitForResponse("RESOLVE " + str + "\r\n", null);
    }

    public void saveConf() {
        sendAndWaitForResponse("SAVECONF\r\n", null);
    }

    public void saveConfForce() {
        sendAndWaitForResponse("SAVECONF FORCE\r\n", null);
    }

    public synchronized List<ReplyLine> sendAndWaitForResponse(String str, String str2) {
        List<ReplyLine> response;
        try {
            if (this.parseThreadException != null) {
                throw this.parseThreadException;
            }
            checkThread();
            Waiter waiter = new Waiter();
            if (this.debugOutput != null) {
                this.debugOutput.print(">> " + str);
            }
            synchronized (this.waiters) {
                try {
                    this.output.write(str);
                    if (str2 != null) {
                        writeEscaped(str2);
                    }
                    this.output.flush();
                    this.waiters.addLast(waiter);
                } catch (Throwable th) {
                    throw th;
                }
            }
            try {
                response = waiter.getResponse();
                for (ReplyLine replyLine : response) {
                    if (!replyLine.status.startsWith("2")) {
                        throw new TorControlError("Error reply: " + replyLine.msg);
                    }
                }
            } catch (InterruptedException unused) {
                throw new IOException("Interrupted");
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return response;
    }

    public void setCircuitPurpose(String str, String str2) {
        sendAndWaitForResponse(rk1.a("SETCIRCUITPURPOSE ", str, " ", str2, "\r\n"), null);
    }

    public void setConf(Collection<String> collection) {
        if (collection.size() == 0) {
            return;
        }
        StringBuffer stringBuffer = new StringBuffer(TorControlCommands.SETCONF);
        for (String str : collection) {
            int iIndexOf = str.indexOf(32);
            if (iIndexOf == -1) {
                stringBuffer.append(" ");
                stringBuffer.append(str);
            }
            stringBuffer.append(" ");
            stringBuffer.append(str.substring(0, iIndexOf));
            stringBuffer.append("=");
            stringBuffer.append(quote(str.substring(iIndexOf + 1)));
        }
        stringBuffer.append("\r\n");
        sendAndWaitForResponse(stringBuffer.toString(), null);
    }

    public void setDebugging(PrintStream printStream) {
        this.debugOutput = new PrintWriter((OutputStream) printStream, true);
    }

    @Deprecated
    public void setEventHandler(EventHandler eventHandler) {
        this.handler = eventHandler;
    }

    public void setEvents(List<String> list) {
        StringBuffer stringBuffer = new StringBuffer(TorControlCommands.SETEVENTS);
        String string = Arrays.toString(TorControlCommands.EVENT_NAMES);
        for (String str : list) {
            if (!string.contains(str)) {
                w7.j(br0.x("Event: ", str, " is not yet implemented"));
                return;
            } else {
                stringBuffer.append(" ");
                stringBuffer.append(str);
            }
        }
        stringBuffer.append("\r\n");
        sendAndWaitForResponse(stringBuffer.toString(), null);
    }

    @Deprecated
    public void setRouterPurpose(String str, String str2) {
        sendAndWaitForResponse(rk1.a("SETROUTERPURPOSE ", str, " ", str2, "\r\n"), null);
    }

    public void shutdownTor(String str) {
        String strX = br0.x("SIGNAL ", str, "\r\n");
        new Waiter();
        if (this.debugOutput != null) {
            this.debugOutput.print(">> ".concat(strX));
        }
        synchronized (this.waiters) {
            this.output.write(strX);
            this.output.flush();
        }
    }

    public void signal(String str) {
        sendAndWaitForResponse("SIGNAL " + str + "\r\n", null);
    }

    public void takeOwnership() {
        sendAndWaitForResponse("TAKEOWNERSHIP\r\n", null);
    }

    public void useFeature(Collection<String> collection) {
        if (collection.size() == 0) {
            return;
        }
        StringBuffer stringBuffer = new StringBuffer(TorControlCommands.USEFEATURE);
        for (String str : collection) {
            stringBuffer.append(" ");
            stringBuffer.append(str);
        }
        stringBuffer.append("\r\n");
        sendAndWaitForResponse(stringBuffer.toString(), null);
    }

    public final void writeEscaped(String str) throws IOException {
        StringTokenizer stringTokenizer = new StringTokenizer(str, "\n");
        while (stringTokenizer.hasMoreTokens()) {
            String strNextToken = stringTokenizer.nextToken();
            if (strNextToken.startsWith(".")) {
                strNextToken = ".".concat(strNextToken);
            }
            String strConcat = strNextToken.endsWith("\r") ? strNextToken.concat("\n") : strNextToken.concat("\r\n");
            if (this.debugOutput != null) {
                this.debugOutput.print(">> ".concat(strConcat));
            }
            this.output.write(strConcat);
        }
        this.output.write(".\r\n");
        if (this.debugOutput != null) {
            this.debugOutput.print(">> .\n");
        }
    }

    public void setDebugging(PrintWriter printWriter) {
        this.debugOutput = printWriter;
    }

    public void resolve(String str) {
        resolve(str, false);
    }

    public void resolve(String str, String str2) {
        sendAndWaitForResponse(rk1.a("RESOLVE ", str, " ", str2, "\r\n"), null);
    }

    public TorControlConnection(InputStream inputStream, OutputStream outputStream) {
        this(new InputStreamReader(inputStream), new OutputStreamWriter(outputStream));
    }

    public TorControlConnection(Socket socket) {
        this(socket.getInputStream(), socket.getOutputStream());
    }

    public void onionClientAuthAdd(String str, String str2) {
        sendAndWaitForResponse(rk1.a("ONION_CLIENT_AUTH_ADD ", str, " x25519:", str2, "\r\n"), null);
    }

    public void loadConf(String str) {
        sendAndWaitForResponse("+LOADCONF\r\n", str);
    }

    public void protocolInfo(String str) {
        sendAndWaitForResponse("PROTOCOLINFO " + str + "\r\n", null);
    }

    public void useFeature(String str) {
        sendAndWaitForResponse("USEFEATURE " + str + "\r\n", null);
    }

    public void hsFetch(String str, String str2) {
        hsFetch(str, Collections.singletonList(str2));
    }

    public void hsFetch(String str) {
        sendAndWaitForResponse("HSFETCH " + str + "\r\n", null);
    }

    public void hsPost(String str, String str2) {
        hsPost(Collections.singletonList(str), null, str2);
    }

    public void hsPost(List<String> list, String str) {
        hsPost(list, null, str);
    }

    public void hsPost(String str) {
        hsPost(null, null, str);
    }

    public String postDescriptor(String str, String str2) {
        return sendAndWaitForResponse("+POSTDESCRIPTOR " + br0.w("purpose=", str) + "\r\n", str2).get(0).msg;
    }

    public String postDescriptor(boolean z, String str) {
        return postDescriptor(null, z, str);
    }

    public String postDescriptor(String str) {
        return sendAndWaitForResponse("+POSTDESCRIPTOR\r\n", str).get(0).msg;
    }

    public void setConf(Map<String, String> map) {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            arrayList.add(entry.getKey() + " " + entry.getValue() + "\n");
        }
        setConf(arrayList);
    }

    public void setConf(String str, String str2) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(str + " " + str2);
        setConf(arrayList);
    }

    public String getInfo(String str) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(str);
        return getInfo(arrayList).get(str);
    }

    public List<ConfigEntry> getConf(String str) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(str);
        return getConf(arrayList);
    }

    public Map<String, String> mapAddresses(Map<String, String> map) {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            arrayList.add(entry.getKey() + " " + entry.getValue());
        }
        return mapAddresses(arrayList);
    }

    public Map<String, String> addOnion(Map<Integer, String> map, boolean z, boolean z2) {
        return addOnion("NEW:BEST", map, z, z2);
    }

    public Map<String, String> addOnion(String str, Map<Integer, String> map) {
        return addOnion(str, map, (List<String>) null);
    }

    public Map<String, String> addOnion(String str, Map<Integer, String> map, boolean z, boolean z2) {
        ArrayList arrayList = new ArrayList();
        if (z) {
            arrayList.add("DiscardPK");
        }
        if (z2) {
            arrayList.add("Detach");
        }
        return addOnion(str, map, arrayList);
    }

    public Map<String, String> addOnion(Map<Integer, String> map) {
        return addOnion("NEW:BEST", map, (List<String>) null);
    }
}
