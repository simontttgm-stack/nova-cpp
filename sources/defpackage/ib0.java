package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.EOFException;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.PushbackInputStream;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.net.SocketException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import net.freehaven.tor.control.TorControlCommands;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ib0 {
    public static final ib0 a = new ib0();
    public static volatile List b;
    public static volatile String c;
    public static volatile List d;
    public static volatile Set e;
    public static final AtomicBoolean f;
    public static final ConcurrentHashMap g;

    static {
        vv vvVar = vv.d;
        b = vvVar;
        c = "127.0.0.1";
        d = vvVar;
        e = yv.d;
        f = new AtomicBoolean(false);
        g = new ConcurrentHashMap();
    }

    public static void a(Socket socket, final PushbackInputStream pushbackInputStream, BufferedOutputStream bufferedOutputStream, final Socket socket2, gf gfVar, String str, int i) throws JSONException {
        BufferedOutputStream bufferedOutputStream2;
        AtomicLong atomicLong;
        String string;
        final gf gfVar2 = (i & 16) != 0 ? null : gfVar;
        final String str2 = (i & 32) != 0 ? "proxy-bridge" : str;
        boolean z = (i & 64) == 0;
        BufferedInputStream bufferedInputStream = new BufferedInputStream(socket2.getInputStream());
        final BufferedOutputStream bufferedOutputStream3 = new BufferedOutputStream(socket2.getOutputStream());
        final AtomicLong atomicLong2 = new AtomicLong(0L);
        AtomicLong atomicLong3 = new AtomicLong(0L);
        final AtomicReference atomicReference = new AtomicReference(null);
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
        boolean z2 = z;
        g91 g91VarR = iq0.R("NovaLocalProxyUpstream", new y00() { // from class: eb0
            @Override // defpackage.y00
            public final Object b() {
                PushbackInputStream pushbackInputStream2 = pushbackInputStream;
                BufferedOutputStream bufferedOutputStream4 = bufferedOutputStream3;
                AtomicLong atomicLong4 = atomicLong2;
                AtomicReference atomicReference2 = atomicReference;
                AtomicBoolean atomicBoolean3 = atomicBoolean;
                j10 j10Var = gfVar2;
                String str3 = str2;
                Socket socket3 = socket2;
                try {
                    ib0 ib0Var = ib0.a;
                    ib0.b(pushbackInputStream2, bufferedOutputStream4, atomicLong4, new fb0(atomicBoolean3, j10Var, str3, 1));
                } catch (Throwable th) {
                    try {
                        StringBuilder sb = new StringBuilder();
                        sb.append(th.getClass().getSimpleName());
                        sb.append(": ");
                        String message = th.getMessage();
                        if (message == null) {
                            message = "";
                        }
                        sb.append(message);
                        atomicReference2.set(sb.toString());
                    } finally {
                        try {
                            bufferedOutputStream4.flush();
                        } catch (Throwable unused) {
                        }
                        try {
                            socket3.shutdownOutput();
                        } catch (Throwable unused2) {
                        }
                    }
                }
                return qc1.a;
            }
        });
        try {
            fb0 fb0Var = new fb0(atomicBoolean2, gfVar2, str2, 0);
            bufferedOutputStream2 = bufferedOutputStream;
            atomicLong = atomicLong3;
            try {
                b(bufferedInputStream, bufferedOutputStream2, atomicLong, fb0Var);
                try {
                    bufferedOutputStream2.flush();
                } catch (Throwable unused) {
                }
                try {
                    socket.shutdownOutput();
                } catch (Throwable unused2) {
                }
                if (!z2) {
                    try {
                        bufferedOutputStream3.flush();
                    } catch (Throwable unused3) {
                    }
                }
                try {
                    g91VarR.join(1200L);
                } catch (Throwable unused4) {
                }
                if (gfVar2 != null) {
                    StringBuilder sbS = hu.s(str2, " завершён: client->upstream=");
                    sbS.append(atomicLong2.get());
                    sbS.append(" B, upstream->client=");
                    sbS.append(atomicLong.get());
                    sbS.append(" B");
                    StringBuilder sb = new StringBuilder();
                    String str3 = (String) atomicReference.get();
                    if (str3 != null) {
                        if (z51.v0(str3)) {
                            str3 = null;
                        }
                        if (str3 != null) {
                            sb.append(", upstreamErr=".concat(str3));
                        }
                    }
                    sbS.append(sb.toString());
                    string = sbS.toString();
                    gfVar2.h(string);
                }
            } catch (Throwable th) {
                th = th;
                try {
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(th.getClass().getSimpleName());
                    sb2.append(": ");
                    String message = th.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    sb2.append(message);
                    String string2 = sb2.toString();
                    try {
                        bufferedOutputStream2.flush();
                    } catch (Throwable unused5) {
                    }
                    try {
                        socket.shutdownOutput();
                    } catch (Throwable unused6) {
                    }
                    if (!z2) {
                        try {
                            bufferedOutputStream3.flush();
                        } catch (Throwable unused7) {
                        }
                    }
                    try {
                        g91VarR.join(1200L);
                    } catch (Throwable unused8) {
                    }
                    if (gfVar2 == null) {
                        return;
                    }
                    StringBuilder sbS2 = hu.s(str2, " завершён: client->upstream=");
                    sbS2.append(atomicLong2.get());
                    sbS2.append(" B, upstream->client=");
                    sbS2.append(atomicLong.get());
                    sbS2.append(" B");
                    StringBuilder sb3 = new StringBuilder();
                    String str4 = (String) atomicReference.get();
                    if (str4 != null) {
                        if (z51.v0(str4)) {
                            str4 = null;
                        }
                        if (str4 != null) {
                            sb3.append(", upstreamErr=".concat(str4));
                        }
                    }
                    if (z51.v0(string2)) {
                        string2 = null;
                    }
                    if (string2 != null) {
                        sb3.append(", downstreamErr=".concat(string2));
                    }
                    sbS2.append(sb3.toString());
                    string = sbS2.toString();
                } catch (Throwable th2) {
                    try {
                        bufferedOutputStream2.flush();
                    } catch (Throwable unused9) {
                    }
                    try {
                        socket.shutdownOutput();
                    } catch (Throwable unused10) {
                    }
                    if (!z2) {
                        try {
                            bufferedOutputStream3.flush();
                        } catch (Throwable unused11) {
                        }
                    }
                    try {
                        g91VarR.join(1200L);
                    } catch (Throwable unused12) {
                    }
                    if (gfVar2 == null) {
                        throw th2;
                    }
                    StringBuilder sbS3 = hu.s(str2, " завершён: client->upstream=");
                    sbS3.append(atomicLong2.get());
                    sbS3.append(" B, upstream->client=");
                    sbS3.append(atomicLong.get());
                    sbS3.append(" B");
                    StringBuilder sb4 = new StringBuilder();
                    String str5 = (String) atomicReference.get();
                    if (str5 != null) {
                        if (z51.v0(str5)) {
                            str5 = null;
                        }
                        if (str5 != null) {
                            sb4.append(", upstreamErr=".concat(str5));
                        }
                    }
                    sbS3.append(sb4.toString());
                    gfVar2.h(sbS3.toString());
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            th = th3;
            bufferedOutputStream2 = bufferedOutputStream;
            atomicLong = atomicLong3;
        }
    }

    public static void b(FilterInputStream filterInputStream, BufferedOutputStream bufferedOutputStream, AtomicLong atomicLong, j10 j10Var) throws IOException {
        byte[] bArr = new byte[8192];
        while (true) {
            int i = filterInputStream.read(bArr);
            if (i < 0) {
                return;
            }
            if (i != 0) {
                j10Var.h(Integer.valueOf(i));
                bufferedOutputStream.write(bArr, 0, i);
                bufferedOutputStream.flush();
                atomicLong.addAndGet(i);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:143:0x0409  */
    /* JADX WARN: Code duplicated, block: B:188:0x04e0  */
    /* JADX WARN: Code duplicated, block: B:214:0x0567  */
    /* JADX WARN: Code duplicated, block: B:221:0x058e  */
    /* JADX WARN: Code duplicated, block: B:222:0x0591  */
    /* JADX WARN: Code duplicated, block: B:224:0x0596  */
    /* JADX WARN: Code duplicated, block: B:226:0x05a0  */
    /* JADX WARN: Code duplicated, block: B:234:0x05be A[Catch: all -> 0x0650, TRY_ENTER, TryCatch #0 {all -> 0x0650, blocks: (B:228:0x05a4, B:235:0x05c0, B:240:0x062a, B:234:0x05be), top: B:253:0x05a4 }] */
    /* JADX WARN: Code duplicated, block: B:238:0x05f3 A[Catch: all -> 0x05b8, TRY_ENTER, TRY_LEAVE, TryCatch #6 {all -> 0x05b8, blocks: (B:230:0x05b5, B:238:0x05f3), top: B:265:0x05b5 }] */
    /* JADX WARN: Code duplicated, block: B:253:0x05a4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:265:0x05b5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0212, code lost:
    
        if (r0.equals(r7.e) != false) goto L84;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:238:0x05f3, please report this as an issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static void c(android.content.Context r30, java.net.Socket r31, java.io.PushbackInputStream r32, java.io.BufferedOutputStream r33, defpackage.pb0 r34, java.lang.String r35, boolean r36, defpackage.gf r37) throws org.json.JSONException, java.io.IOException {
        /*
            Method dump skipped, instruction units count: 1626
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ib0.c(android.content.Context, java.net.Socket, java.io.PushbackInputStream, java.io.BufferedOutputStream, pb0, java.lang.String, boolean, gf):void");
    }

    /* JADX WARN: Code duplicated, block: B:120:0x0052 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x004b  */
    /* JADX WARN: Code duplicated, block: B:24:0x004e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0054 A[LOOP:2: B:23:0x004c->B:27:0x0054, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x0059  */
    /* JADX WARN: Code duplicated, block: B:30:0x005b  */
    /* JADX WARN: Code duplicated, block: B:33:0x0062  */
    /* JADX WARN: Code duplicated, block: B:35:0x0068  */
    /* JADX WARN: Code duplicated, block: B:37:0x0077  */
    /* JADX WARN: Code duplicated, block: B:39:0x008b  */
    public static void d(Context context, Socket socket, PushbackInputStream pushbackInputStream, BufferedOutputStream bufferedOutputStream, pb0 pb0Var, String str, boolean z, gf gfVar) throws JSONException, IOException {
        int i;
        int i2;
        boolean z2;
        int i3;
        int i4;
        int i5;
        String string;
        Socket socket2;
        if (pushbackInputStream.read() != 5 || (i = pushbackInputStream.read()) <= 0) {
            return;
        }
        byte[] bArr = new byte[i];
        o(pushbackInputStream, bArr);
        int i6 = -1;
        int i7 = 1;
        if (!z) {
            for (i2 = 0; i2 < i; i2++) {
                if (2 == bArr[i2]) {
                    i6 = i2;
                    break;
                }
            }
            if (i6 >= 0) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (z2) {
                bufferedOutputStream.write(new byte[]{5, 2});
                bufferedOutputStream.flush();
                i3 = pushbackInputStream.read();
                int i8 = pushbackInputStream.read();
                if (i3 == 1) {
                }
                p(str);
                h(context, pb0Var, "SOCKS5", "Некорректный auth-пакет", gfVar);
                bufferedOutputStream.write(new byte[]{1, 1});
                bufferedOutputStream.flush();
                return;
            }
            if (g(str)) {
                h(context, pb0Var, "SOCKS5", "Превышен лимит 5 неудачных попыток за минуту", gfVar);
                bufferedOutputStream.write(new byte[]{5, -1});
                bufferedOutputStream.flush();
                return;
            } else {
                p(str);
                h(context, pb0Var, "SOCKS5", "Клиент не предложил username/password auth", gfVar);
                bufferedOutputStream.write(new byte[]{5, -1});
                bufferedOutputStream.flush();
                return;
            }
        }
        int i9 = 0;
        while (true) {
            if (i9 >= i) {
                i9 = -1;
                break;
            } else if (bArr[i9] == 0) {
                break;
            } else {
                i9++;
            }
        }
        if (i9 >= 0) {
            bufferedOutputStream.write(new byte[]{5, 0});
            bufferedOutputStream.flush();
            i4 = 0;
        } else {
            while (i2 < i) {
                if (2 == bArr[i2]) {
                    i6 = i2;
                    break;
                }
            }
            if (i6 >= 0) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (z2) {
                if (g(str)) {
                    h(context, pb0Var, "SOCKS5", "Превышен лимит 5 неудачных попыток за минуту", gfVar);
                    bufferedOutputStream.write(new byte[]{5, -1});
                    bufferedOutputStream.flush();
                    return;
                } else {
                    p(str);
                    h(context, pb0Var, "SOCKS5", "Клиент не предложил username/password auth", gfVar);
                    bufferedOutputStream.write(new byte[]{5, -1});
                    bufferedOutputStream.flush();
                    return;
                }
            }
            bufferedOutputStream.write(new byte[]{5, 2});
            bufferedOutputStream.flush();
            i3 = pushbackInputStream.read();
            int i10 = pushbackInputStream.read();
            if (i3 == 1 || i10 < 0) {
                p(str);
                h(context, pb0Var, "SOCKS5", "Некорректный auth-пакет", gfVar);
                bufferedOutputStream.write(new byte[]{1, 1});
                bufferedOutputStream.flush();
                return;
            }
            byte[] bArr2 = new byte[i10];
            o(pushbackInputStream, bArr2);
            int i11 = pushbackInputStream.read();
            if (i11 < 0) {
                return;
            }
            byte[] bArr3 = new byte[i11];
            o(pushbackInputStream, bArr3);
            Charset charset = StandardCharsets.US_ASCII;
            charset.getClass();
            i4 = 0;
            String str2 = new String(bArr2, charset);
            String str3 = new String(bArr3, charset);
            pr0 pr0VarU = new eg(context).U();
            if (!z && (!str2.equals(pr0VarU.d) || !str3.equals(pr0VarU.e))) {
                if (g(str)) {
                    h(context, pb0Var, "SOCKS5", "Превышен лимит 5 неудачных попыток за минуту", gfVar);
                    bufferedOutputStream.write(new byte[]{1, 1});
                    bufferedOutputStream.flush();
                    return;
                } else {
                    p(str);
                    h(context, pb0Var, "SOCKS5", "Неверный логин или пароль", gfVar);
                    bufferedOutputStream.write(new byte[]{1, 1});
                    bufferedOutputStream.flush();
                    return;
                }
            }
            g.remove(str);
            bufferedOutputStream.write(new byte[]{1, 0});
            bufferedOutputStream.flush();
        }
        int i12 = pushbackInputStream.read();
        int i13 = pushbackInputStream.read();
        pushbackInputStream.read();
        int i14 = pushbackInputStream.read();
        if (i12 != 5 || i13 != 1) {
            v(bufferedOutputStream, 7);
            return;
        }
        char c2 = '\b';
        if (i14 != 1) {
            if (i14 == 3) {
                int i15 = pushbackInputStream.read();
                if (i15 <= 0) {
                    return;
                }
                byte[] bArr4 = new byte[i15];
                o(pushbackInputStream, bArr4);
                Charset charset2 = StandardCharsets.US_ASCII;
                charset2.getClass();
                string = new String(bArr4, charset2);
            } else if (i14 != 4) {
                v(bufferedOutputStream, 8);
                return;
            } else {
                byte[] bArr5 = new byte[16];
                o(pushbackInputStream, bArr5);
                string = InetAddress.getByAddress(bArr5).getHostAddress();
            }
            i5 = 1;
        } else {
            byte[] bArr6 = new byte[4];
            o(pushbackInputStream, bArr6);
            StringBuilder sb = new StringBuilder();
            sb.append((CharSequence) "");
            int length = bArr6.length;
            int i16 = i4;
            int i17 = i16;
            while (i16 < length) {
                char c3 = c2;
                byte b2 = bArr6[i16];
                i17 += i7;
                int i18 = i7;
                if (i17 > i7) {
                    sb.append((CharSequence) ".");
                }
                sb.append((CharSequence) String.valueOf(b2 & 255));
                i16++;
                c2 = c3;
                i7 = i18;
            }
            i5 = i7;
            sb.append((CharSequence) "");
            string = sb.toString();
        }
        byte[] bArr7 = new byte[2];
        o(pushbackInputStream, bArr7);
        int i19 = (bArr7[i5] & 255) | ((bArr7[i4] & 255) << 8);
        if (t(context)) {
            gfVar.h("Локальный прокси SOCKS5: запрос до " + string + ':' + i19 + " отклонён, VPN не подключён.");
            v(bufferedOutputStream, 2);
            return;
        }
        gfVar.h("Локальный прокси SOCKS5 CONNECT: открываем туннель до " + string + ':' + i19 + '.');
        string.getClass();
        Socket socketJ = j(i19, context, string);
        if (socketJ == null) {
            gfVar.h("Локальный прокси SOCKS5 CONNECT: не удалось открыть туннель до " + string + ':' + i19 + '.');
            v(bufferedOutputStream, 5);
            return;
        }
        try {
            l(socket);
            l(socketJ);
            gfVar.h("Локальный прокси SOCKS5 CONNECT: туннель до " + string + ':' + i19 + " открыт через " + socketJ.getRemoteSocketAddress() + '.');
            v(bufferedOutputStream, i4);
            socket2 = socketJ;
            try {
                a(socket, pushbackInputStream, bufferedOutputStream, socket2, gfVar, "SOCKS5 CONNECT " + string + ':' + i19, 64);
                socket2.close();
            } catch (Throwable th) {
                th = th;
                Throwable th2 = th;
                try {
                    throw th2;
                } catch (Throwable th3) {
                    b70.k(socket2, th2);
                    throw th3;
                }
            }
        } catch (Throwable th4) {
            th = th4;
            socket2 = socketJ;
        }
    }

    public static String e(String str) {
        return h61.g0(h61.g0(h61.g0(h61.g0(str, "&", "&amp;"), "<", "&lt;"), ">", "&gt;"), "\"", "&quot;");
    }

    public static boolean f(Throwable th) {
        if (th instanceof EOFException) {
            return true;
        }
        if (th instanceof SocketException) {
            String message = th.getMessage();
            if (message == null) {
                message = "";
            }
            Locale locale = Locale.US;
            String strQ = hu.q(locale, message, locale);
            if (z51.k0(strQ, "broken pipe", false) || z51.k0(strQ, "connection reset", false) || z51.k0(strQ, "socket closed", false) || z51.k0(strQ, "software caused connection abort", false) || z51.k0(strQ, "connection aborted", false)) {
                return true;
            }
        }
        Throwable cause = th.getCause();
        return (cause == null || cause == th || !f(cause)) ? false : true;
    }

    public static boolean g(String str) {
        boolean z;
        Object objPutIfAbsent;
        long jCurrentTimeMillis = System.currentTimeMillis();
        ConcurrentHashMap concurrentHashMap = g;
        Object arrayDeque = concurrentHashMap.get(str);
        if (arrayDeque == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str, (arrayDeque = new ArrayDeque()))) != null) {
            arrayDeque = objPutIfAbsent;
        }
        ArrayDeque arrayDeque2 = (ArrayDeque) arrayDeque;
        synchronized (arrayDeque2) {
            m(arrayDeque2, jCurrentTimeMillis);
            z = arrayDeque2.size() >= 5;
        }
        return z;
    }

    public static void h(Context context, pb0 pb0Var, String str, String str2, gf gfVar) throws JSONException {
        String str3 = pb0Var != null ? pb0Var.b : null;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = pb0Var != null ? pb0Var.c : null;
        if (str4 == null) {
            str4 = "";
        }
        eg egVar = new eg(context);
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList(egVar.G0(24));
        String string = z51.P0(str).toString();
        Locale locale = Locale.US;
        String strY = hu.y(locale, string, locale);
        String string2 = z51.P0(str3).toString();
        if (string2 == null) {
            string2 = "";
        }
        String string3 = z51.P0(str4).toString();
        if (string3 == null) {
            string3 = "";
        }
        arrayList.add(0, new rb0(jCurrentTimeMillis, strY, string2, string3, z51.P0(str2).toString()));
        JSONArray jSONArray = new JSONArray();
        for (rb0 rb0Var : tg.o1(arrayList, 24)) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("observed_at", rb0Var.a);
            jSONObject.put("protocol", rb0Var.b);
            jSONObject.put("package_name", rb0Var.c);
            jSONObject.put("app_label", rb0Var.d);
            jSONObject.put("reason", rb0Var.e);
            jSONArray.put(jSONObject);
        }
        SharedPreferences sharedPreferences = egVar.b;
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        int i = sharedPreferences.getInt("local_proxy_unauthorized_count", 0);
        editorEdit.putInt("local_proxy_unauthorized_count", (i >= 0 ? i : 0) + 1).putString("local_proxy_unauthorized_attempts_json", jSONArray.toString()).commit();
        if (!z51.v0(str4) && !z51.v0(str3)) {
            str3 = str4 + " (" + str3 + ')';
        } else if (z51.v0(str3)) {
            str3 = "неизвестное приложение";
        }
        gfVar.h("Локальный прокси: неавторизованный доступ через " + str + " от " + str3 + ": " + str2);
    }

    public static Socket i(int i, Context context, String str) {
        Object hz0Var;
        Network network;
        Object hz0Var2;
        try {
            Socket socket = new Socket();
            socket.setSoTimeout(20000);
            socket.setKeepAlive(true);
            socket.setTcpNoDelay(true);
            socket.connect(new InetSocketAddress(str, i), 8000);
            hz0Var = socket;
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        boolean z = hz0Var instanceof hz0;
        Socket socket2 = null;
        socket2 = null;
        Object obj = hz0Var;
        if (z) {
            obj = null;
        }
        Socket socket3 = (Socket) obj;
        if (socket3 != null) {
            return socket3;
        }
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService(ConnectivityManager.class);
        if (connectivityManager != null) {
            Network[] allNetworks = connectivityManager.getAllNetworks();
            allNetworks.getClass();
            int length = allNetworks.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    network = null;
                    break;
                }
                network = allNetworks[i2];
                NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(network);
                if (networkCapabilities != null && networkCapabilities.hasTransport(4) && networkCapabilities.hasCapability(12)) {
                    break;
                }
                i2++;
            }
            if (network != null) {
                try {
                    Socket socketCreateSocket = network.getSocketFactory().createSocket();
                    socketCreateSocket.setSoTimeout(20000);
                    socketCreateSocket.setKeepAlive(true);
                    socketCreateSocket.setTcpNoDelay(true);
                    socketCreateSocket.connect(new InetSocketAddress(str, i), 8000);
                    hz0Var2 = socketCreateSocket;
                } catch (Throwable th2) {
                    hz0Var2 = new hz0(th2);
                }
                socket2 = (Socket) (hz0Var2 instanceof hz0 ? null : hz0Var2);
            }
        }
        return socket2;
    }

    public static Socket j(int i, Context context, String str) {
        Object hz0Var;
        String strN;
        eg egVar = new eg(context);
        String strE1 = egVar.e1();
        if (!egVar.g2()) {
            String string = z51.P0(strE1).toString();
            Locale locale = Locale.US;
            locale.getClass();
            String upperCase = string.toUpperCase(locale);
            upperCase.getClass();
            if (h61.i0(upperCase, false, "OPERA")) {
                Object obj = yq0.a;
                InetSocketAddress inetSocketAddressU = yq0.u(context);
                try {
                    Socket socket = new Socket();
                    socket.setSoTimeout(20000);
                    socket.connect(inetSocketAddressU, 5000);
                    BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(socket.getOutputStream());
                    String str2 = "CONNECT " + str + ":" + i + " HTTP/1.1\r\nHost: " + str + ":" + i + "\r\nProxy-Connection: Keep-Alive\r\n\r\n";
                    Charset charset = StandardCharsets.US_ASCII;
                    charset.getClass();
                    byte[] bytes = str2.getBytes(charset);
                    bytes.getClass();
                    bufferedOutputStream.write(bytes);
                    bufferedOutputStream.flush();
                    BufferedInputStream bufferedInputStream = new BufferedInputStream(socket.getInputStream());
                    String strN2 = n(bufferedInputStream);
                    if (strN2 == null) {
                        strN2 = "";
                    }
                    do {
                        strN = n(bufferedInputStream);
                        if (strN == null) {
                            break;
                        }
                    } while (!z51.v0(strN));
                    if (!z51.k0(strN2, "200", false)) {
                        socket.close();
                        throw new IllegalStateException("Opera CONNECT failed: " + strN2);
                    }
                    l(socket);
                    hz0Var = socket;
                    boolean z = hz0Var instanceof hz0;
                    Object obj2 = hz0Var;
                    if (z) {
                        obj2 = null;
                    }
                    return (Socket) obj2;
                } catch (Throwable th) {
                    hz0Var = new hz0(th);
                }
            }
        }
        return i(i, context, str);
    }

    public static pr0 k(int i, String str) {
        String string = z51.P0(str).toString();
        if (!z51.v0(string)) {
            if (h61.i0(string, false, "[")) {
                String string2 = z51.P0(z51.L0(z51.H0('[', string, string), ']')).toString();
                Integer numY = g61.Y(10, z51.I0(string, "]:", ""));
                if (numY != null) {
                    i = numY.intValue();
                }
                if (z51.v0(string2)) {
                    string2 = null;
                }
                if (string2 != null) {
                    return new pr0(string2, Integer.valueOf(i));
                }
            } else {
                int i2 = 0;
                for (int i3 = 0; i3 < string.length(); i3++) {
                    if (string.charAt(i3) == ':') {
                        i2++;
                    }
                }
                if (i2 == 1) {
                    String strD = br0.d(string, ':');
                    Integer numY2 = g61.Y(10, z51.H0(':', string, ""));
                    if (numY2 != null) {
                        i = numY2.intValue();
                    }
                    if (z51.v0(strD)) {
                        strD = null;
                    }
                    if (strD != null) {
                        return new pr0(strD, Integer.valueOf(i));
                    }
                } else {
                    String strC0 = z51.C0(z51.B0(string, "["), "]");
                    if (z51.v0(strC0)) {
                        strC0 = null;
                    }
                    if (strC0 != null) {
                        return new pr0(strC0, Integer.valueOf(i));
                    }
                }
            }
        }
        return null;
    }

    public static void l(Socket socket) {
        try {
            socket.setSoTimeout(0);
            socket.setKeepAlive(true);
            socket.setTcpNoDelay(true);
        } catch (Throwable unused) {
        }
    }

    public static void m(ArrayDeque arrayDeque, long j) {
        Long l;
        while (!arrayDeque.isEmpty() && (l = (Long) arrayDeque.peekFirst()) != null && j - l.longValue() > 60000) {
            arrayDeque.removeFirst();
        }
    }

    public static String n(FilterInputStream filterInputStream) throws IOException {
        StringBuilder sb = new StringBuilder();
        do {
            int i = filterInputStream.read();
            if (i < 0) {
                if (sb.length() == 0) {
                    return null;
                }
                return sb.toString();
            }
            if (i == 10) {
                return z51.S0(sb.toString(), '\r');
            }
            sb.append((char) i);
        } while (sb.length() <= 16384);
        throw new EOFException("line too long");
    }

    public static void o(PushbackInputStream pushbackInputStream, byte[] bArr) throws IOException {
        int i = 0;
        while (i < bArr.length) {
            int i2 = pushbackInputStream.read(bArr, i, bArr.length - i);
            if (i2 <= 0) {
                throw new EOFException("unexpected EOF");
            }
            i += i2;
        }
    }

    public static void p(String str) {
        Object objPutIfAbsent;
        long jCurrentTimeMillis = System.currentTimeMillis();
        ConcurrentHashMap concurrentHashMap = g;
        Object arrayDeque = concurrentHashMap.get(str);
        if (arrayDeque == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str, (arrayDeque = new ArrayDeque()))) != null) {
            arrayDeque = objPutIfAbsent;
        }
        ArrayDeque arrayDeque2 = (ArrayDeque) arrayDeque;
        synchronized (arrayDeque2) {
            m(arrayDeque2, jCurrentTimeMillis);
            arrayDeque2.addLast(Long.valueOf(jCurrentTimeMillis));
        }
    }

    public static String q(List list) {
        Object next;
        String str;
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((a20) next).c.e);
        a20 a20Var = (a20) next;
        if (a20Var != null && (str = a20Var.a) != null) {
            return str;
        }
        a20 a20Var2 = (a20) tg.Z0(list);
        return a20Var2 != null ? a20Var2.a : "127.0.0.1";
    }

    public static ArrayList r(String str, ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            String str2 = (String) ((pr0) obj).d;
            if (!h61.c0(str2, "Proxy-Authorization") && !h61.c0(str2, "Proxy-Connection") && !h61.c0(str2, "Connection")) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(arrayList2);
        if (arrayList3.isEmpty()) {
            arrayList3.add(new pr0("Host", str));
        } else {
            int size2 = arrayList3.size();
            while (i < size2) {
                Object obj2 = arrayList3.get(i);
                i++;
                if (h61.c0((String) ((pr0) obj2).d, "Host")) {
                }
            }
            arrayList3.add(new pr0("Host", str));
        }
        arrayList3.add(new pr0("Connection", "close"));
        return arrayList3;
    }

    public static boolean t(Context context) {
        eg egVar = new eg(context);
        if (egVar.f1().equals(TorControlCommands.OR_CONN_EVENT_CONNECTED)) {
            return false;
        }
        return !(egVar.g2() || egVar.e2());
    }

    public static void u(BufferedOutputStream bufferedOutputStream, int i, String str) throws IOException {
        String str2 = "HTTP/1.1 " + i + ' ' + str + "\r\nConnection: close\r\nContent-Length: 0\r\n\r\n";
        Charset charset = StandardCharsets.US_ASCII;
        charset.getClass();
        byte[] bytes = str2.getBytes(charset);
        bytes.getClass();
        bufferedOutputStream.write(bytes);
        bufferedOutputStream.flush();
    }

    public static void v(BufferedOutputStream bufferedOutputStream, int i) throws IOException {
        bufferedOutputStream.write(new byte[]{5, (byte) i, 0, 1, 0, 0, 0, 0, 0, 0});
        bufferedOutputStream.flush();
    }

    public final synchronized void s(Context context, j10 j10Var) {
        context.getClass();
        f.set(false);
        List<gb0> list = b;
        b = vv.d;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((gb0) it.next()).b.close();
        }
        for (gb0 gb0Var : list) {
            if (gb0Var.c.isAlive() && gb0Var.c != Thread.currentThread()) {
                gb0Var.c.join(500L);
            }
        }
        ConcurrentHashMap concurrentHashMap = g;
        if (!concurrentHashMap.isEmpty()) {
            concurrentHashMap.clear();
        }
        if (!list.isEmpty()) {
            j10Var.h("Локальный прокси остановлен.");
        }
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        eg egVar = new eg(applicationContext);
        List list2 = d;
        c = q(list2);
        eg.u4(egVar, false, egVar.e1(), c, list2, 16);
    }
}
