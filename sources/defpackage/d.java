package defpackage;

import android.content.ContentProviderClient;
import android.content.ContentUris;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.Signature;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.database.Cursor;
import android.graphics.Typeface;
import android.net.NetworkRequest;
import android.net.Uri;
import android.os.Build;
import android.os.Process;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.AtomicFile;
import android.util.Base64;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import android.util.Xml;
import android.view.View;
import com.example.nova.NovaVpnService;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.ServerSocket;
import java.net.Socket;
import java.net.URI;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.logging.Logger;
import java.util.regex.Matcher;
import java.util.zip.DataFormatException;
import java.util.zip.Deflater;
import java.util.zip.DeflaterOutputStream;
import java.util.zip.Inflater;
import javax.net.SocketFactory;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLParameters;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import org.json.JSONArray;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class d {
    public static final kv b;
    public static volatile ServerSocket e = null;
    public static volatile g91 f = null;
    public static volatile String g = "";
    public static volatile String h = "";
    public static final kv i;
    public static boolean j = true;
    public static Field k;
    public static boolean l;
    public static final char[] a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public static final n7 c = new n7(2);
    public static final Object d = new Object();

    static {
        int i2 = 3;
        b = new kv(i2, "CLOSED");
        i = new kv(i2, "NO_THREAD_ELEMENTS");
    }

    public d() {
        new ConcurrentHashMap();
    }

    public static uy A(XmlResourceParser xmlResourceParser, Resources resources) throws XmlPullParserException, IOException {
        int next;
        do {
            next = xmlResourceParser.next();
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        xmlResourceParser.require(2, null, "font-family");
        if (!xmlResourceParser.getName().equals("font-family")) {
            M(xmlResourceParser);
            return null;
        }
        TypedArray typedArrayObtainAttributes = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), tv0.b);
        String string = typedArrayObtainAttributes.getString(0);
        String string2 = typedArrayObtainAttributes.getString(4);
        String string3 = typedArrayObtainAttributes.getString(5);
        int resourceId = typedArrayObtainAttributes.getResourceId(1, 0);
        int integer = typedArrayObtainAttributes.getInteger(2, 1);
        int integer2 = typedArrayObtainAttributes.getInteger(3, 500);
        String string4 = typedArrayObtainAttributes.getString(6);
        typedArrayObtainAttributes.recycle();
        if (string != null && string2 != null && string3 != null) {
            while (xmlResourceParser.next() != 3) {
                M(xmlResourceParser);
            }
            return new xy(new ou(string, string2, string3, F(resources, resourceId)), integer, integer2, string4);
        }
        ArrayList arrayList = new ArrayList();
        while (xmlResourceParser.next() != 3) {
            if (xmlResourceParser.getEventType() == 2) {
                if (xmlResourceParser.getName().equals("font")) {
                    TypedArray typedArrayObtainAttributes2 = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), tv0.c);
                    int i2 = typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(8) ? 8 : 1, 400);
                    boolean z = 1 == typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(6) ? 6 : 2, 0);
                    int i3 = typedArrayObtainAttributes2.hasValue(9) ? 9 : 3;
                    String string5 = typedArrayObtainAttributes2.getString(typedArrayObtainAttributes2.hasValue(7) ? 7 : 4);
                    int i4 = typedArrayObtainAttributes2.getInt(i3, 0);
                    int i5 = typedArrayObtainAttributes2.hasValue(5) ? 5 : 0;
                    int resourceId2 = typedArrayObtainAttributes2.getResourceId(i5, 0);
                    String string6 = typedArrayObtainAttributes2.getString(i5);
                    typedArrayObtainAttributes2.recycle();
                    while (xmlResourceParser.next() != 3) {
                        M(xmlResourceParser);
                    }
                    arrayList.add(new wy(i2, i4, resourceId2, string6, string5, z));
                } else {
                    M(xmlResourceParser);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new vy((wy[]) arrayList.toArray(new wy[0]));
    }

    public static final boolean B(String str) {
        str.getClass();
        return (str.equals("GET") || str.equals("HEAD")) ? false : true;
    }

    public static pr C(Context context) {
        ds dsVar;
        Object hz0Var;
        Object hz0Var2;
        File filesDir;
        es esVarD = fs.d(context);
        if (esVarD == null || (dsVar = esVarD.a) == null) {
            dsVar = fs.b;
        }
        hr hrVarA = fs.a(dsVar);
        Context applicationContext = context.getApplicationContext();
        AtomicFile atomicFile = (applicationContext == null || (filesDir = applicationContext.getFilesDir()) == null) ? null : new AtomicFile(new File(filesDir, "dns_profiles.json"));
        if (atomicFile == null) {
            return W(new pr(), hrVarA);
        }
        try {
            File baseFile = atomicFile.getBaseFile();
            if (!baseFile.exists()) {
                baseFile = null;
            }
            hz0Var = baseFile != null ? qx.Y(baseFile, be.a) : null;
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        String str = (String) (hz0Var instanceof hz0 ? null : hz0Var);
        if (str == null) {
            str = "";
        }
        if (z51.v0(str)) {
            return W(new pr(), hrVarA);
        }
        try {
            hz0Var2 = r(str);
        } catch (Throwable th2) {
            hz0Var2 = new hz0(th2);
        }
        Object prVar = new pr();
        if (hz0Var2 instanceof hz0) {
            hz0Var2 = prVar;
        }
        return W((pr) hz0Var2, hrVarA);
    }

    public static Set D(NovaVpnService novaVpnService) {
        Object hz0Var;
        Long lA0;
        AtomicFile atomicFileM = m(novaVpnService);
        if (atomicFileM != null) {
            try {
                File baseFile = atomicFileM.getBaseFile();
                if (!baseFile.exists()) {
                    baseFile = null;
                }
                hz0Var = baseFile != null ? qx.Y(baseFile, be.a) : null;
            } catch (Throwable th) {
                hz0Var = new hz0(th);
            }
            String str = (String) (hz0Var instanceof hz0 ? null : hz0Var);
            if (str == null) {
                str = "";
            }
            if (!z51.v0(str)) {
                List listH0 = d11.h0(new ux(new wq(new t8(6, str), new gn0(27), 1), true, new gn0(28)));
                String str2 = (String) tg.Z0(listH0);
                if (str2 != null && (lA0 = g61.a0(str2)) != null) {
                    long jCurrentTimeMillis = System.currentTimeMillis() - lA0.longValue();
                    if (0 <= jCurrentTimeMillis && jCurrentTimeMillis < 1800000) {
                        return tg.w1(tg.W0(listH0, 1));
                    }
                    AtomicFile atomicFileM2 = m(novaVpnService);
                    if (atomicFileM2 != null) {
                        try {
                            atomicFileM2.delete();
                        } catch (Throwable unused) {
                        }
                    }
                }
            }
        }
        return yv.d;
    }

    public static byte[] E(InputStream inputStream, int i2) throws IOException {
        byte[] bArr = new byte[i2];
        int i3 = 0;
        while (i3 < i2) {
            int i4 = inputStream.read(bArr, i3, i2 - i3);
            if (i4 < 0) {
                w7.r(hu.m(i2, "Not enough bytes to read: "));
                return null;
            }
            i3 += i4;
        }
        return bArr;
    }

    public static List F(Resources resources, int i2) {
        if (i2 == 0) {
            return Collections.EMPTY_LIST;
        }
        TypedArray typedArrayObtainTypedArray = resources.obtainTypedArray(i2);
        try {
            if (typedArrayObtainTypedArray.length() == 0) {
                return Collections.EMPTY_LIST;
            }
            ArrayList arrayList = new ArrayList();
            if (ty.a(typedArrayObtainTypedArray, 0) == 1) {
                for (int i3 = 0; i3 < typedArrayObtainTypedArray.length(); i3++) {
                    int resourceId = typedArrayObtainTypedArray.getResourceId(i3, 0);
                    if (resourceId != 0) {
                        String[] stringArray = resources.getStringArray(resourceId);
                        ArrayList arrayList2 = new ArrayList();
                        for (String str : stringArray) {
                            arrayList2.add(Base64.decode(str, 0));
                        }
                        arrayList.add(arrayList2);
                    }
                }
            } else {
                String[] stringArray2 = resources.getStringArray(i2);
                ArrayList arrayList3 = new ArrayList();
                for (String str2 : stringArray2) {
                    arrayList3.add(Base64.decode(str2, 0));
                }
                arrayList.add(arrayList3);
            }
            return arrayList;
        } finally {
            typedArrayObtainTypedArray.recycle();
        }
    }

    public static byte[] G(FileInputStream fileInputStream, int i2, int i3) {
        Inflater inflater = new Inflater();
        try {
            byte[] bArr = new byte[i3];
            byte[] bArr2 = new byte[2048];
            int i4 = 0;
            int iInflate = 0;
            while (!inflater.finished() && !inflater.needsDictionary() && i4 < i2) {
                int i5 = fileInputStream.read(bArr2);
                if (i5 < 0) {
                    throw new IllegalStateException("Invalid zip data. Stream ended after $totalBytesRead bytes. Expected " + i2 + " bytes");
                }
                inflater.setInput(bArr2, 0, i5);
                try {
                    iInflate += inflater.inflate(bArr, iInflate, i3 - iInflate);
                    i4 += i5;
                } catch (DataFormatException e2) {
                    throw new IllegalStateException(e2.getMessage());
                }
            }
            if (i4 == i2) {
                if (!inflater.finished()) {
                    throw new IllegalStateException("Inflater did not finish");
                }
                inflater.end();
                return bArr;
            }
            throw new IllegalStateException("Didn't read enough bytes during decompression. expected=" + i2 + " actual=" + i4);
        } catch (Throwable th) {
            inflater.end();
            throw th;
        }
    }

    public static long H(InputStream inputStream, int i2) {
        byte[] bArrE = E(inputStream, i2);
        long j2 = 0;
        for (int i3 = 0; i3 < i2; i3++) {
            j2 += ((long) (bArrE[i3] & 255)) << (i3 * 8);
        }
        return j2;
    }

    public static final void I(pl plVar, Object obj) {
        if (obj == i) {
            return;
        }
        if (!(obj instanceof f91)) {
            plVar.j(null, ql.j).getClass();
            w7.m();
            return;
        }
        ll[] llVarArr = ((f91) obj).b;
        int length = llVarArr.length - 1;
        if (length < 0) {
            return;
        }
        ll llVar = llVarArr[length];
        throw null;
    }

    public static int J(double d2) {
        if (Double.isNaN(d2)) {
            w7.j("Cannot round NaN value.");
            return 0;
        }
        if (d2 > 2.147483647E9d) {
            return Integer.MAX_VALUE;
        }
        if (d2 < -2.147483648E9d) {
            return Integer.MIN_VALUE;
        }
        return (int) Math.round(d2);
    }

    public static Set K(Object obj) {
        Set setSingleton = Collections.singleton(obj);
        setSingleton.getClass();
        return setSingleton;
    }

    public static void M(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        int i2 = 1;
        while (i2 > 0) {
            int next = xmlPullParser.next();
            if (next == 2) {
                i2++;
            } else if (next == 3) {
                i2--;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002e  */
    public static String N(String str, j10 j10Var) {
        Object hz0Var;
        String lowerCase;
        int iIntValue;
        mq0 mq0Var;
        String string;
        ServerSocket serverSocket;
        str.getClass();
        try {
            hz0Var = new URI(z51.P0(str).toString());
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        if (hz0Var instanceof hz0) {
            hz0Var = null;
        }
        URI uri = (URI) hz0Var;
        if (uri != null) {
            String host = uri.getHost();
            String string2 = host != null ? z51.P0(host).toString() : null;
            if (string2 == null) {
                string2 = "";
            }
            if (string2.length() == 0) {
                mq0Var = null;
            } else {
                String scheme = uri.getScheme();
                if (scheme == null || (string = z51.P0(scheme).toString()) == null) {
                    lowerCase = null;
                } else {
                    lowerCase = string.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                }
                if (lowerCase == null) {
                    lowerCase = "";
                }
                boolean zEquals = lowerCase.equals("https");
                int port = uri.getPort();
                Integer numValueOf = Integer.valueOf(port);
                if (1 > port || port >= 65536) {
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    iIntValue = numValueOf.intValue();
                } else {
                    iIntValue = zEquals ? 443 : 80;
                }
                String rawUserInfo = uri.getRawUserInfo();
                String string3 = rawUserInfo != null ? z51.P0(rawUserInfo).toString() : null;
                mq0Var = new mq0(iIntValue, string2, string3 != null ? string3 : "", zEquals);
            }
        } else {
            mq0Var = null;
        }
        if (mq0Var == null) {
            String strK0 = z51.K0(str, "://", "");
            String strI0 = z51.I0(str, "://", str);
            String strJ0 = z51.J0('@', strI0, strI0);
            if (strK0.length() != 0) {
                strJ0 = strK0 + "://" + strJ0;
            }
            j10Var.h("Релей API не разобрался как ссылка, пропускаем: ".concat(strJ0));
            return null;
        }
        synchronized (d) {
            if (g.equals(str) && (serverSocket = e) != null && !serverSocket.isClosed()) {
                return h;
            }
            P(j10Var);
            try {
                ServerSocket serverSocket2 = new ServerSocket();
                serverSocket2.setReuseAddress(true);
                serverSocket2.bind(new InetSocketAddress(InetAddress.getByName("127.0.0.1"), 0), 16);
                e = serverSocket2;
                g = str;
                StringBuilder sb = new StringBuilder("http://");
                if (mq0Var.c.length() > 0) {
                    sb.append(mq0Var.c);
                    sb.append('@');
                }
                sb.append("127.0.0.1:");
                sb.append(serverSocket2.getLocalPort());
                h = sb.toString();
                f = iq0.R("nova-opera-relay-bridge", new cs(serverSocket2, mq0Var, j10Var, 5));
                StringBuilder sb2 = new StringBuilder("Мост до релея API поднят на 127.0.0.1:");
                sb2.append(serverSocket2.getLocalPort());
                sb2.append(" → ");
                sb2.append(mq0Var.a);
                sb2.append(':');
                sb2.append(mq0Var.b);
                sb2.append(" (");
                sb2.append(mq0Var.d ? "TLS" : "без TLS");
                sb2.append(").");
                j10Var.h(sb2.toString());
                return h;
            } catch (Exception e2) {
                j10Var.h("Мост до релея API не открыл локальный порт: " + e2.getClass().getSimpleName() + ": " + e2.getMessage());
                return null;
            }
        }
    }

    public static void O(Context context, Intent intent) {
        if (Build.VERSION.SDK_INT >= 26) {
            zk.b(context, intent);
        } else {
            context.startService(intent);
        }
    }

    public static void P(j10 j10Var) {
        ServerSocket serverSocket = e;
        g91 g91Var = f;
        e = null;
        f = null;
        g = "";
        h = "";
        if (serverSocket == null) {
            return;
        }
        try {
            serverSocket.close();
        } catch (Throwable unused) {
        }
        if (g91Var != null) {
            g91Var.interrupt();
        }
        j10Var.h("Мост до релея API остановлен.");
    }

    public static List Q(JSONArray jSONArray) {
        if (jSONArray == null) {
            return vv.d;
        }
        ArrayList arrayList = new ArrayList(jSONArray.length());
        int length = jSONArray.length();
        for (int i2 = 0; i2 < length; i2++) {
            String strOptString = jSONArray.optString(i2);
            strOptString.getClass();
            String string = z51.P0(strOptString).toString();
            if (string.length() > 0) {
                arrayList.add(string);
            }
        }
        return arrayList;
    }

    public static final Object R(pl plVar) {
        Object objJ = plVar.j(0, ql.i);
        objJ.getClass();
        return objJ;
    }

    public static byte[] S(zm zmVar) {
        zmVar.getClass();
        HashMap map = zmVar.a;
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
            try {
                dataOutputStream.writeShort(-21521);
                dataOutputStream.writeShort(1);
                dataOutputStream.writeInt(map.size());
                for (Map.Entry entry : map.entrySet()) {
                    T(dataOutputStream, (String) entry.getKey(), entry.getValue());
                }
                dataOutputStream.flush();
                if (dataOutputStream.size() > 10240) {
                    throw new IllegalStateException("Data cannot occupy more than 10240 bytes when serialized");
                }
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                dataOutputStream.close();
                byteArray.getClass();
                return byteArray;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    b70.k(dataOutputStream, th);
                    throw th2;
                }
            }
        } catch (IOException e2) {
            cc.g().f(bn.a, "Error in Data#toByteArray: ", e2);
            return new byte[0];
        }
    }

    public static final void T(DataOutputStream dataOutputStream, String str, Object obj) throws IOException {
        String strK;
        int i2;
        if (obj == null) {
            dataOutputStream.writeByte(0);
        } else if (obj instanceof Boolean) {
            dataOutputStream.writeByte(1);
            dataOutputStream.writeBoolean(((Boolean) obj).booleanValue());
        } else if (obj instanceof Byte) {
            dataOutputStream.writeByte(2);
            dataOutputStream.writeByte(((Number) obj).byteValue());
        } else if (obj instanceof Integer) {
            dataOutputStream.writeByte(3);
            dataOutputStream.writeInt(((Number) obj).intValue());
        } else if (obj instanceof Long) {
            dataOutputStream.writeByte(4);
            dataOutputStream.writeLong(((Number) obj).longValue());
        } else if (obj instanceof Float) {
            dataOutputStream.writeByte(5);
            dataOutputStream.writeFloat(((Number) obj).floatValue());
        } else if (obj instanceof Double) {
            dataOutputStream.writeByte(6);
            dataOutputStream.writeDouble(((Number) obj).doubleValue());
        } else if (obj instanceof String) {
            dataOutputStream.writeByte(7);
            dataOutputStream.writeUTF((String) obj);
        } else {
            if (!(obj instanceof Object[])) {
                throw new IllegalArgumentException("Unsupported value type " + xx0.a(obj.getClass()).b());
            }
            Object[] objArr = (Object[]) obj;
            se seVarA = xx0.a(objArr.getClass());
            String strK2 = null;
            if (seVarA.equals(xx0.a(Boolean[].class))) {
                i2 = 8;
            } else if (seVarA.equals(xx0.a(Byte[].class))) {
                i2 = 9;
            } else if (seVarA.equals(xx0.a(Integer[].class))) {
                i2 = 10;
            } else if (seVarA.equals(xx0.a(Long[].class))) {
                i2 = 11;
            } else if (seVarA.equals(xx0.a(Float[].class))) {
                i2 = 12;
            } else if (seVarA.equals(xx0.a(Double[].class))) {
                i2 = 13;
            } else {
                if (!seVarA.equals(xx0.a(String[].class))) {
                    StringBuilder sb = new StringBuilder("Unsupported value type ");
                    se seVarA2 = xx0.a(objArr.getClass());
                    int i3 = se.b;
                    Class cls = seVarA2.a;
                    cls.getClass();
                    if (!cls.isAnonymousClass() && !cls.isLocalClass()) {
                        if (cls.isArray()) {
                            Class<?> componentType = cls.getComponentType();
                            if (componentType.isPrimitive() && (strK = in.k(componentType.getName())) != null) {
                                strK2 = strK.concat("Array");
                            }
                            if (strK2 == null) {
                                strK2 = "kotlin.Array";
                            }
                        } else {
                            strK2 = in.k(cls.getName());
                            if (strK2 == null) {
                                strK2 = cls.getCanonicalName();
                            }
                        }
                    }
                    sb.append(strK2);
                    throw new IllegalArgumentException(sb.toString());
                }
                i2 = 14;
            }
            dataOutputStream.writeByte(i2);
            dataOutputStream.writeInt(objArr.length);
            for (Object obj2 : objArr) {
                if (i2 == 8) {
                    Boolean bool = obj2 instanceof Boolean ? (Boolean) obj2 : null;
                    dataOutputStream.writeBoolean(bool != null ? bool.booleanValue() : false);
                } else if (i2 == 9) {
                    Byte b2 = obj2 instanceof Byte ? (Byte) obj2 : null;
                    dataOutputStream.writeByte(b2 != null ? b2.byteValue() : (byte) 0);
                } else if (i2 == 10) {
                    Integer num = obj2 instanceof Integer ? (Integer) obj2 : null;
                    dataOutputStream.writeInt(num != null ? num.intValue() : 0);
                } else if (i2 == 11) {
                    Long l2 = obj2 instanceof Long ? (Long) obj2 : null;
                    dataOutputStream.writeLong(l2 != null ? l2.longValue() : 0L);
                } else if (i2 == 12) {
                    Float f2 = obj2 instanceof Float ? (Float) obj2 : null;
                    dataOutputStream.writeFloat(f2 != null ? f2.floatValue() : 0.0f);
                } else if (i2 == 13) {
                    Double d2 = obj2 instanceof Double ? (Double) obj2 : null;
                    dataOutputStream.writeDouble(d2 != null ? d2.doubleValue() : 0.0d);
                } else if (i2 == 14) {
                    String str2 = obj2 instanceof String ? (String) obj2 : null;
                    if (str2 == null) {
                        str2 = "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d";
                    }
                    dataOutputStream.writeUTF(str2);
                }
            }
        }
        dataOutputStream.writeUTF(str);
    }

    public static String U(pr prVar) {
        prVar.getClass();
        JSONArray jSONArray = new JSONArray();
        List list = prVar.a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((hr) obj).l) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            hr hrVar = (hr) obj2;
            jSONArray.put(new JSONObject().put("id", hrVar.a).put("name", hrVar.b).put("engine", hrVar.c.name()).put("domain", hrVar.d).put("key", hrVar.e).put("encryptionMethod", hrVar.f).put("flavour", hrVar.g).put("resolvers", new JSONArray((Collection) hrVar.h)).put("recordType", hrVar.i).put("maxQnameLen", hrVar.j).put("needsSsh", hrVar.k));
        }
        JSONArray jSONArray2 = new JSONArray();
        for (qr qrVar : prVar.c) {
            jSONArray2.put(new JSONObject().put("id", qrVar.a).put("name", qrVar.b).put("addresses", new JSONArray((Collection) qrVar.c)));
        }
        String string = new JSONObject().put("profiles", jSONArray).put("resolverListId", prVar.b).put("lists", jSONArray2).toString();
        string.getClass();
        return string;
    }

    public static final Object V(pl plVar, Object obj) {
        if (obj == null) {
            obj = R(plVar);
        }
        if (obj == 0) {
            return i;
        }
        if (obj instanceof Integer) {
            return plVar.j(new f91(((Number) obj).intValue(), plVar), ql.k);
        }
        w7.m();
        return null;
    }

    public static pr W(pr prVar, hr hrVar) {
        List<hr> list = prVar.a;
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((hr) it.next()).l) {
                    ArrayList arrayList = new ArrayList(vg.M0(list, 10));
                    for (hr hrVar2 : list) {
                        if (hrVar2.l) {
                            hrVar2 = hrVar;
                        }
                        arrayList.add(hrVar2);
                    }
                    return pr.b(prVar, arrayList, null, null, 6);
                }
            }
        }
        return pr.b(prVar, tg.k1(list, hrVar), null, null, 6);
    }

    public static void X(ByteArrayOutputStream byteArrayOutputStream, long j2, int i2) {
        byte[] bArr = new byte[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            bArr[i3] = (byte) ((j2 >> (i3 * 8)) & 255);
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void Y(ByteArrayOutputStream byteArrayOutputStream, int i2) {
        X(byteArrayOutputStream, i2, 2);
    }

    public static vb a(int i2, int i3, int i4) {
        if ((i4 & 1) != 0) {
            i2 = 0;
        }
        if ((i4 & 2) != 0) {
            i3 = 1;
        }
        if (i2 == -2) {
            if (i3 != 1) {
                return new qi(1, i3);
            }
            td.b.getClass();
            return new vb(sd.b);
        }
        if (i2 == -1) {
            if (i3 == 1) {
                return new qi(1, 2);
            }
            w7.j("CONFLATED capacity cannot be used with non-default onBufferOverflow");
            return null;
        }
        if (i2 == 0) {
            return i3 == 1 ? new vb(0) : new qi(1, i3);
        }
        if (i2 != Integer.MAX_VALUE) {
            return i3 == 1 ? new vb(i2) : new qi(i2, i3);
        }
        return new vb(Integer.MAX_VALUE);
    }

    public static final int b(char c2) {
        if ('0' <= c2 && c2 < ':') {
            return c2 - '0';
        }
        if ('a' <= c2 && c2 < 'g') {
            return c2 - 'W';
        }
        if ('A' <= c2 && c2 < 'G') {
            return c2 - '7';
        }
        throw new IllegalArgumentException("Unexpected hex digit: " + c2);
    }

    public static final ge0 c(Matcher matcher, int i2, CharSequence charSequence) {
        if (matcher.find(i2)) {
            return new ge0(matcher, charSequence);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object d(ys0 ys0Var, y00 y00Var, dl dlVar) {
        xs0 xs0Var;
        if (dlVar instanceof xs0) {
            xs0Var = (xs0) dlVar;
            int i2 = xs0Var.i;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                xs0Var.i = i2 - Integer.MIN_VALUE;
            } else {
                xs0Var = new xs0(dlVar);
            }
        } else {
            xs0Var = new xs0(dlVar);
        }
        Object obj = xs0Var.h;
        int i3 = xs0Var.i;
        int i4 = 1;
        try {
            if (i3 == 0) {
                iq0.S(obj);
                pl plVar = xs0Var.e;
                plVar.getClass();
                if (plVar.o(ru.k) != ys0Var) {
                    w7.r("awaitClose() can only be invoked from the producer context");
                    return null;
                }
                xs0Var.g = (q80) y00Var;
                xs0Var.i = 1;
                wc wcVar = new wc(1, zb1.C(xs0Var));
                wcVar.s();
                ys0Var.Y(new pa0(i4, wcVar));
                Object objR = wcVar.r();
                yl ylVar = yl.d;
                y00Var = y00Var;
                if (objR == ylVar) {
                    return ylVar;
                }
            } else {
                if (i3 != 1) {
                    w7.r("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                y00 y00Var2 = (y00) xs0Var.g;
                iq0.S(obj);
                y00Var = y00Var2;
            }
            y00Var.b();
            return qc1.a;
        } catch (Throwable th) {
            y00Var.b();
            throw th;
        }
    }

    public static m11 e(m11 m11Var) {
        ud0 ud0Var = m11Var.d;
        ud0Var.b();
        ud0Var.p = true;
        if (ud0Var.l <= 0) {
            ud0.q.getClass();
        }
        return ud0Var.l > 0 ? m11Var : m11.e;
    }

    public static int f(m4 m4Var, String str) {
        if (str == null) {
            throw new NullPointerException("permission must be non-null");
        }
        if (Build.VERSION.SDK_INT >= 33 || !TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) {
            return m4Var.checkPermission(str, Process.myPid(), Process.myUid());
        }
        return bi0.a(new gi0(m4Var).a) ? 0 : -1;
    }

    public static byte[] g(byte[] bArr) {
        Deflater deflater = new Deflater(1);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            DeflaterOutputStream deflaterOutputStream = new DeflaterOutputStream(byteArrayOutputStream, deflater);
            try {
                deflaterOutputStream.write(bArr);
                deflaterOutputStream.close();
                deflater.end();
                return byteArrayOutputStream.toByteArray();
            } catch (Throwable th) {
                try {
                    deflaterOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            deflater.end();
            throw th3;
        }
    }

    public static final void h(int i2, int i3) {
        if (i2 <= i3) {
            return;
        }
        throw new IndexOutOfBoundsException("toIndex (" + i2 + ") is greater than size (" + i3 + ").");
    }

    public static gh0 l(int[] iArr, int[] iArr2) {
        NetworkRequest.Builder builder = new NetworkRequest.Builder();
        for (int i2 : iArr) {
            try {
                builder.addCapability(i2);
            } catch (IllegalArgumentException e2) {
                cc ccVarG = cc.g();
                String str = gh0.b;
                String str2 = gh0.b;
                String str3 = "Ignoring adding capability '" + i2 + '\'';
                if (ccVarG.e <= 5) {
                    Log.w(str2, str3, e2);
                }
            }
        }
        int[] iArr3 = fw0.p;
        for (int i3 = 0; i3 < 3; i3++) {
            int i4 = iArr3[i3];
            int length = iArr.length;
            int i5 = 0;
            while (true) {
                if (i5 >= length) {
                    i5 = -1;
                    break;
                }
                if (i4 == iArr[i5]) {
                    break;
                }
                i5++;
            }
            if (!(i5 >= 0)) {
                try {
                    builder.removeCapability(i4);
                } catch (IllegalArgumentException e3) {
                    cc ccVarG2 = cc.g();
                    String str4 = gh0.b;
                    String str5 = gh0.b;
                    String str6 = "Ignoring removing default capability '" + i4 + '\'';
                    if (ccVarG2.e <= 5) {
                        Log.w(str5, str6, e3);
                    }
                }
            }
        }
        for (int i6 : iArr2) {
            builder.addTransportType(i6);
        }
        NetworkRequest networkRequestBuild = builder.build();
        networkRequestBuild.getClass();
        return new gh0(networkRequestBuild);
    }

    public static AtomicFile m(NovaVpnService novaVpnService) {
        File filesDir;
        Context applicationContext = novaVpnService.getApplicationContext();
        if (applicationContext == null || (filesDir = applicationContext.getFilesDir()) == null) {
            return null;
        }
        return new AtomicFile(new File(filesDir, "tor_auto_entry.txt"));
    }

    public static yy n(int i2, yy[] yyVarArr) {
        int i3 = (i2 & 1) == 0 ? 400 : 700;
        boolean z = (i2 & 2) != 0;
        yy yyVar = null;
        int i4 = Integer.MAX_VALUE;
        for (yy yyVar2 : yyVarArr) {
            int iAbs = (Math.abs(yyVar2.c - i3) * 2) + (yyVar2.d == z ? 0 : 1);
            if (yyVar == null || i4 > iAbs) {
                yyVar = yyVar2;
                i4 = iAbs;
            }
        }
        return yyVar;
    }

    public static final Object o(s01 s01Var, long j2, n10 n10Var) {
        while (true) {
            if (s01Var.f >= j2 && !s01Var.c()) {
                return s01Var;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = fi.d;
            Object obj = atomicReferenceFieldUpdater.get(s01Var);
            kv kvVar = b;
            if (obj == kvVar) {
                return kvVar;
            }
            s01 s01Var2 = (s01) ((fi) obj);
            if (s01Var2 == null) {
                s01Var2 = (s01) n10Var.g(Long.valueOf(s01Var.f + 1), s01Var);
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(s01Var, null, s01Var2)) {
                        if (s01Var.c()) {
                            s01Var.d();
                        }
                    }
                } while (atomicReferenceFieldUpdater.get(s01Var) == null);
            }
            s01Var = s01Var2;
        }
    }

    public static final void p(DataInputStream dataInputStream) throws IOException {
        short s = dataInputStream.readShort();
        if (s != -21521) {
            ya1.b(hu.m(s, "Magic number doesn't match: "));
            return;
        }
        short s2 = dataInputStream.readShort();
        if (s2 == 1) {
            return;
        }
        ya1.b(hu.m(s2, "Unsupported version number: "));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.io.Serializable, java.lang.Double[]] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.io.Serializable, java.lang.Float[]] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.io.Serializable, java.lang.Long[]] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.io.Serializable, java.lang.Integer[]] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.io.Serializable, java.lang.Byte[]] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.io.Serializable, java.lang.Boolean[]] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.io.Serializable, java.lang.String[]] */
    public static final Serializable q(DataInputStream dataInputStream, byte b2) throws IOException {
        if (b2 == 0) {
            return null;
        }
        if (b2 == 1) {
            return Boolean.valueOf(dataInputStream.readBoolean());
        }
        if (b2 == 2) {
            return Byte.valueOf(dataInputStream.readByte());
        }
        if (b2 == 3) {
            return Integer.valueOf(dataInputStream.readInt());
        }
        if (b2 == 4) {
            return Long.valueOf(dataInputStream.readLong());
        }
        if (b2 == 5) {
            return Float.valueOf(dataInputStream.readFloat());
        }
        if (b2 == 6) {
            return Double.valueOf(dataInputStream.readDouble());
        }
        if (b2 == 7) {
            return dataInputStream.readUTF();
        }
        int i2 = 0;
        if (b2 == 8) {
            int i3 = dataInputStream.readInt();
            ?? r0 = new Boolean[i3];
            while (i2 < i3) {
                r0[i2] = Boolean.valueOf(dataInputStream.readBoolean());
                i2++;
            }
            return r0;
        }
        if (b2 == 9) {
            int i4 = dataInputStream.readInt();
            ?? r1 = new Byte[i4];
            while (i2 < i4) {
                r1[i2] = Byte.valueOf(dataInputStream.readByte());
                i2++;
            }
            return r1;
        }
        if (b2 == 10) {
            int i5 = dataInputStream.readInt();
            ?? r2 = new Integer[i5];
            while (i2 < i5) {
                r2[i2] = Integer.valueOf(dataInputStream.readInt());
                i2++;
            }
            return r2;
        }
        if (b2 == 11) {
            int i6 = dataInputStream.readInt();
            ?? r3 = new Long[i6];
            while (i2 < i6) {
                r3[i2] = Long.valueOf(dataInputStream.readLong());
                i2++;
            }
            return r3;
        }
        if (b2 == 12) {
            int i7 = dataInputStream.readInt();
            ?? r4 = new Float[i7];
            while (i2 < i7) {
                r4[i2] = Float.valueOf(dataInputStream.readFloat());
                i2++;
            }
            return r4;
        }
        if (b2 == 13) {
            int i8 = dataInputStream.readInt();
            ?? r5 = new Double[i8];
            while (i2 < i8) {
                r5[i2] = Double.valueOf(dataInputStream.readDouble());
                i2++;
            }
            return r5;
        }
        if (b2 != 14) {
            w7.r(hu.m(b2, "Unsupported type "));
            return null;
        }
        int i9 = dataInputStream.readInt();
        ?? r6 = new String[i9];
        while (i2 < i9) {
            String utf = dataInputStream.readUTF();
            if (c70.e(utf, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d")) {
                utf = null;
            }
            r6[i2] = utf;
            i2++;
        }
        return r6;
    }

    public static pr r(String str) {
        Object hz0Var;
        JSONObject jSONObject = new JSONObject(str);
        ArrayList arrayList = new ArrayList();
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("profiles");
        if (jSONArrayOptJSONArray != null) {
            int length = jSONArrayOptJSONArray.length();
            for (int i2 = 0; i2 < length; i2++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i2);
                if (jSONObjectOptJSONObject != null) {
                    try {
                        String strOptString = jSONObjectOptJSONObject.optString("engine");
                        strOptString.getClass();
                        hz0Var = ir.valueOf(strOptString);
                    } catch (Throwable th) {
                        hz0Var = new hz0(th);
                    }
                    if (hz0Var instanceof hz0) {
                        hz0Var = ir.d;
                    }
                    ir irVar = (ir) hz0Var;
                    String strOptString2 = jSONObjectOptJSONObject.optString("id");
                    if (z51.v0(strOptString2)) {
                        strOptString2 = hu.m(i2, "p");
                    }
                    String strOptString3 = jSONObjectOptJSONObject.optString("name");
                    strOptString3.getClass();
                    String strOptString4 = jSONObjectOptJSONObject.optString("domain");
                    strOptString4.getClass();
                    String strOptString5 = jSONObjectOptJSONObject.optString("key");
                    strOptString5.getClass();
                    int iOptInt = jSONObjectOptJSONObject.optInt("encryptionMethod", 0);
                    String strOptString6 = jSONObjectOptJSONObject.optString("flavour");
                    strOptString6.getClass();
                    List listQ = Q(jSONObjectOptJSONObject.optJSONArray("resolvers"));
                    String strOptString7 = jSONObjectOptJSONObject.optString("recordType");
                    strOptString7.getClass();
                    arrayList.add(new hr(strOptString2, strOptString3, irVar, strOptString4, strOptString5, iOptInt, strOptString6, listQ, strOptString7, jSONObjectOptJSONObject.optInt("maxQnameLen", 0), jSONObjectOptJSONObject.optBoolean("needsSsh", false), 6144));
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("lists");
        if (jSONArrayOptJSONArray2 != null) {
            int length2 = jSONArrayOptJSONArray2.length();
            for (int i3 = 0; i3 < length2; i3++) {
                JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray2.optJSONObject(i3);
                if (jSONObjectOptJSONObject2 != null) {
                    String strOptString8 = jSONObjectOptJSONObject2.optString("id");
                    if (z51.v0(strOptString8)) {
                        strOptString8 = hu.m(i3, "l");
                    }
                    String strOptString9 = jSONObjectOptJSONObject2.optString("name");
                    strOptString9.getClass();
                    arrayList2.add(new qr(strOptString8, strOptString9, Q(jSONObjectOptJSONObject2.optJSONArray("addresses")), false));
                }
            }
        }
        String strOptString10 = jSONObject.optString("resolverListId");
        strOptString10.getClass();
        return new pr(arrayList, strOptString10, arrayList2);
    }

    public static ColorStateList s(Context context, int i2) {
        ColorStateList colorStateListA;
        ColorStateList colorStateList;
        uy0 uy0Var;
        Resources resources = context.getResources();
        Resources.Theme theme = context.getTheme();
        vy0 vy0Var = new vy0(resources, theme);
        synchronized (yy0.c) {
            try {
                SparseArray sparseArray = (SparseArray) yy0.b.get(vy0Var);
                colorStateListA = null;
                if (sparseArray == null || sparseArray.size() <= 0 || (uy0Var = (uy0) sparseArray.get(i2)) == null) {
                    colorStateList = null;
                } else {
                    if (uy0Var.b.equals(resources.getConfiguration())) {
                        if (theme != null || uy0Var.c != 0) {
                            if (theme == null || uy0Var.c != theme.hashCode()) {
                            }
                        }
                        colorStateList = uy0Var.a;
                    }
                    sparseArray.remove(i2);
                    colorStateList = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (colorStateList != null) {
            return colorStateList;
        }
        ThreadLocal threadLocal = yy0.a;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        resources.getValue(i2, typedValue, true);
        int i3 = typedValue.type;
        if (i3 < 28 || i3 > 31) {
            try {
                colorStateListA = bh.a(resources, resources.getXml(i2), theme);
            } catch (Exception e2) {
                Log.w("ResourcesCompat", "Failed to inflate ColorStateList, leaving it to the framework", e2);
            }
        }
        if (colorStateListA == null) {
            return ty0.b(resources, i2, theme);
        }
        synchronized (yy0.c) {
            try {
                WeakHashMap weakHashMap = yy0.b;
                SparseArray sparseArray2 = (SparseArray) weakHashMap.get(vy0Var);
                if (sparseArray2 == null) {
                    sparseArray2 = new SparseArray();
                    weakHashMap.put(vy0Var, sparseArray2);
                }
                sparseArray2.append(i2, new uy0(colorStateListA, vy0Var.a.getConfiguration(), theme));
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return colorStateListA;
    }

    public static vs t(Context context, ou ouVar) throws PackageManager.NameNotFoundException {
        Cursor cursorQuery;
        PackageManager packageManager = context.getPackageManager();
        Resources resources = context.getResources();
        String str = (String) ouVar.b;
        String str2 = (String) ouVar.c;
        ProviderInfo providerInfoResolveContentProvider = packageManager.resolveContentProvider(str, 0);
        if (providerInfoResolveContentProvider == null) {
            throw new PackageManager.NameNotFoundException(br0.w("No package found for authority: ", str));
        }
        if (!providerInfoResolveContentProvider.packageName.equals(str2)) {
            throw new PackageManager.NameNotFoundException("Found content provider " + str + ", but package was not " + str2);
        }
        Signature[] signatureArr = packageManager.getPackageInfo(providerInfoResolveContentProvider.packageName, 64).signatures;
        ArrayList arrayList = new ArrayList();
        for (Signature signature : signatureArr) {
            arrayList.add(signature.toByteArray());
        }
        n7 n7Var = c;
        Collections.sort(arrayList, n7Var);
        List listF = (List) ouVar.e;
        if (listF == null) {
            listF = F(resources, 0);
        }
        int i2 = 0;
        loop1: while (true) {
            cursorQuery = null;
            if (i2 >= listF.size()) {
                providerInfoResolveContentProvider = null;
                break;
            }
            ArrayList arrayList2 = new ArrayList((Collection) listF.get(i2));
            Collections.sort(arrayList2, n7Var);
            if (arrayList.size() == arrayList2.size()) {
                int i3 = 0;
                while (true) {
                    if (i3 >= arrayList.size()) {
                        break loop1;
                    }
                    if (!Arrays.equals((byte[]) arrayList.get(i3), (byte[]) arrayList2.get(i3))) {
                        break;
                    }
                    i3++;
                }
            }
            i2++;
        }
        if (providerInfoResolveContentProvider == null) {
            return new vs(1, (yy[]) null);
        }
        String str3 = providerInfoResolveContentProvider.authority;
        ArrayList arrayList3 = new ArrayList();
        Uri uriBuild = new Uri.Builder().scheme("content").authority(str3).build();
        Uri uriBuild2 = new Uri.Builder().scheme("content").authority(str3).appendPath("file").build();
        ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient = context.getContentResolver().acquireUnstableContentProviderClient(uriBuild);
        try {
            String[] strArr = {"_id", "file_id", "font_ttc_index", "font_variation_settings", "font_weight", "font_italic", "result_code"};
            String[] strArr2 = {(String) ouVar.d};
            if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                try {
                    cursorQuery = contentProviderClientAcquireUnstableContentProviderClient.query(uriBuild, strArr, "query = ?", strArr2, null, null);
                } catch (RemoteException e2) {
                    Log.w("FontsProvider", "Unable to query the content provider", e2);
                }
            }
            if (cursorQuery != null && cursorQuery.getCount() > 0) {
                int columnIndex = cursorQuery.getColumnIndex("result_code");
                arrayList3 = new ArrayList();
                int columnIndex2 = cursorQuery.getColumnIndex("_id");
                int columnIndex3 = cursorQuery.getColumnIndex("file_id");
                int columnIndex4 = cursorQuery.getColumnIndex("font_ttc_index");
                int columnIndex5 = cursorQuery.getColumnIndex("font_weight");
                int columnIndex6 = cursorQuery.getColumnIndex("font_italic");
                while (cursorQuery.moveToNext()) {
                    arrayList3.add(new yy(columnIndex3 == -1 ? ContentUris.withAppendedId(uriBuild, cursorQuery.getLong(columnIndex2)) : ContentUris.withAppendedId(uriBuild2, cursorQuery.getLong(columnIndex3)), columnIndex4 != -1 ? cursorQuery.getInt(columnIndex4) : 0, columnIndex5 != -1 ? cursorQuery.getInt(columnIndex5) : 400, columnIndex6 != -1 && cursorQuery.getInt(columnIndex6) == 1, columnIndex != -1 ? cursorQuery.getInt(columnIndex) : 0));
                }
            }
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                contentProviderClientAcquireUnstableContentProviderClient.close();
            }
            return new vs(0, (yy[]) arrayList3.toArray(new yy[0]));
        } catch (Throwable th) {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                contentProviderClientAcquireUnstableContentProviderClient.close();
            }
            throw th;
        }
    }

    public static final boolean w(AssertionError assertionError) {
        Logger logger = rp0.a;
        if (assertionError.getCause() != null) {
            String message = assertionError.getMessage();
            if (message != null ? z51.k0(message, "getsockname failed", false) : false) {
                return true;
            }
        }
        return false;
    }

    public static final void x(Context context) {
        Map map;
        context.getClass();
        File databasePath = context.getDatabasePath("androidx.work.workdb");
        databasePath.getClass();
        if (databasePath.exists()) {
            cc.g().c(sj1.a, "Migrating WorkDatabase to the no-backup directory");
            File databasePath2 = context.getDatabasePath("androidx.work.workdb");
            databasePath2.getClass();
            File noBackupFilesDir = context.getNoBackupFilesDir();
            noBackupFilesDir.getClass();
            File file = new File(noBackupFilesDir, "androidx.work.workdb");
            String[] strArr = sj1.b;
            int iG0 = ce0.G0(strArr.length);
            if (iG0 < 16) {
                iG0 = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iG0);
            for (String str : strArr) {
                linkedHashMap.put(new File(databasePath2.getPath() + str), new File(file.getPath() + str));
            }
            if (linkedHashMap.isEmpty()) {
                Map mapSingletonMap = Collections.singletonMap(databasePath2, file);
                mapSingletonMap.getClass();
                map = mapSingletonMap;
            } else {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
                linkedHashMap2.put(databasePath2, file);
                map = linkedHashMap2;
            }
            for (Map.Entry entry : map.entrySet()) {
                File file2 = (File) entry.getKey();
                File file3 = (File) entry.getValue();
                if (file2.exists()) {
                    if (file3.exists()) {
                        cc.g().k(sj1.a, "Over-writing contents of " + file3);
                    }
                    cc.g().c(sj1.a, file2.renameTo(file3) ? "Migrated " + file2 + "to " + file3 : "Renaming " + file2 + " to " + file3 + " failed");
                }
            }
        }
    }

    public static Socket y(mq0 mq0Var) throws IOException {
        boolean z = mq0Var.d;
        int i2 = mq0Var.b;
        String str = mq0Var.a;
        if (!z) {
            Socket socketCreateSocket = SocketFactory.getDefault().createSocket();
            socketCreateSocket.setTcpNoDelay(true);
            socketCreateSocket.setSoTimeout(45000);
            socketCreateSocket.connect(new InetSocketAddress(str, i2), 8000);
            return socketCreateSocket;
        }
        Socket socketCreateSocket2 = SocketFactory.getDefault().createSocket();
        socketCreateSocket2.setTcpNoDelay(true);
        socketCreateSocket2.connect(new InetSocketAddress(str, i2), 8000);
        SocketFactory socketFactory = SSLSocketFactory.getDefault();
        socketFactory.getClass();
        Socket socketCreateSocket3 = ((SSLSocketFactory) socketFactory).createSocket(socketCreateSocket2, str, i2, true);
        socketCreateSocket3.getClass();
        SSLSocket sSLSocket = (SSLSocket) socketCreateSocket3;
        sSLSocket.setSoTimeout(45000);
        try {
            SSLParameters sSLParameters = sSLSocket.getSSLParameters();
            sSLParameters.setEndpointIdentificationAlgorithm("HTTPS");
            sSLSocket.setSSLParameters(sSLParameters);
        } catch (Throwable unused) {
        }
        sSLSocket.startHandshake();
        if (HttpsURLConnection.getDefaultHostnameVerifier().verify(str, sSLSocket.getSession())) {
            return sSLSocket;
        }
        try {
            sSLSocket.close();
        } catch (Throwable unused2) {
        }
        w7.y("сертификат релея не соответствует имени ".concat(str));
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x0061 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:0x0067 A[EDGE_INSN: B:109:0x0067->B:22:0x0067 BREAK  A[LOOP:2: B:16:0x0049->B:20:0x005a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:15:0x0044  */
    /* JADX WARN: Code duplicated, block: B:17:0x004b  */
    /* JADX WARN: Code duplicated, block: B:20:0x005a A[LOOP:2: B:16:0x0049->B:20:0x005a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:51:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:54:0x0102  */
    /* JADX WARN: Code duplicated, block: B:56:0x010b  */
    /* JADX WARN: Code duplicated, block: B:58:0x0113  */
    /* JADX WARN: Code duplicated, block: B:59:0x0119  */
    /* JADX WARN: Code duplicated, block: B:61:0x0121  */
    /* JADX WARN: Code duplicated, block: B:63:0x012a  */
    /* JADX WARN: Code duplicated, block: B:65:0x0133  */
    /* JADX WARN: Code duplicated, block: B:66:0x0138  */
    /* JADX WARN: Code duplicated, block: B:68:0x0140  */
    /* JADX WARN: Code duplicated, block: B:69:0x0146  */
    /* JADX WARN: Code duplicated, block: B:71:0x014e  */
    /* JADX WARN: Code duplicated, block: B:72:0x0154  */
    /* JADX WARN: Code duplicated, block: B:74:0x015c  */
    /* JADX WARN: Code duplicated, block: B:75:0x0162  */
    /* JADX WARN: Code duplicated, block: B:77:0x016a  */
    /* JADX WARN: Code duplicated, block: B:78:0x0172  */
    /* JADX WARN: Code duplicated, block: B:80:0x017a  */
    /* JADX WARN: Code duplicated, block: B:81:0x0180  */
    /* JADX WARN: Code duplicated, block: B:83:0x0189  */
    /* JADX WARN: Code duplicated, block: B:84:0x0190  */
    /* JADX WARN: Code duplicated, block: B:86:0x0198  */
    /* JADX WARN: Code duplicated, block: B:87:0x019f  */
    /* JADX WARN: Code duplicated, block: B:89:0x01a7  */
    public static dc z(z20 z20Var) {
        int i2;
        int length;
        int length2;
        int i3;
        String string;
        String string2;
        z20 z20Var2 = z20Var;
        int size = z20Var2.size();
        int i4 = 0;
        boolean z = true;
        String str = null;
        boolean z2 = false;
        boolean z3 = false;
        int iX = -1;
        int iX2 = -1;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        int iX3 = -1;
        int iX4 = -1;
        boolean z7 = false;
        boolean z8 = false;
        boolean z9 = false;
        while (i4 < size) {
            String strB = z20Var2.b(i4);
            String strD = z20Var2.d(i4);
            if (h61.c0(strB, "Cache-Control")) {
                if (str == null) {
                    str = strD;
                }
                i2 = 0;
                while (i2 < strD.length()) {
                    length = strD.length();
                    length2 = i2;
                    while (true) {
                        if (length2 < length) {
                            i3 = size;
                            length2 = strD.length();
                            break;
                        }
                        i3 = size;
                        if (z51.l0("=,;", strD.charAt(length2))) {
                            break;
                        }
                        length2++;
                        size = i3;
                    }
                    string = z51.P0(strD.substring(i2, length2)).toString();
                    if (length2 != strD.length() || strD.charAt(length2) == ',' || strD.charAt(length2) == ';') {
                        i2 = length2 + 1;
                        string2 = null;
                    } else {
                        int length3 = length2 + 1;
                        byte[] bArr = hd1.a;
                        int length4 = strD.length();
                        while (true) {
                            if (length3 < length4) {
                                char cCharAt = strD.charAt(length3);
                                if (cCharAt != ' ' && cCharAt != '\t') {
                                    break;
                                }
                                length3++;
                            } else {
                                length3 = strD.length();
                                break;
                            }
                        }
                        if (length3 >= strD.length() || strD.charAt(length3) != '\"') {
                            int length5 = strD.length();
                            int length6 = length3;
                            while (true) {
                                if (length6 >= length5) {
                                    length6 = strD.length();
                                    break;
                                }
                                int i5 = length5;
                                if (z51.l0(",;", strD.charAt(length6))) {
                                    break;
                                }
                                length6++;
                                length5 = i5;
                            }
                            int i6 = length6;
                            string2 = z51.P0(strD.substring(length3, length6)).toString();
                            i2 = i6;
                        } else {
                            int i7 = length3 + 1;
                            int iS0 = z51.s0(strD, '\"', i7, 4);
                            string2 = strD.substring(i7, iS0);
                            i2 = iS0 + 1;
                        }
                    }
                    if ("no-cache".equalsIgnoreCase(string)) {
                        z2 = true;
                    } else if ("no-store".equalsIgnoreCase(string)) {
                        z3 = true;
                    } else if ("max-age".equalsIgnoreCase(string)) {
                        iX = hd1.x(-1, string2);
                    } else if ("s-maxage".equalsIgnoreCase(string)) {
                        iX2 = hd1.x(-1, string2);
                    } else if ("private".equalsIgnoreCase(string)) {
                        z4 = true;
                    } else if ("public".equalsIgnoreCase(string)) {
                        z5 = true;
                    } else if ("must-revalidate".equalsIgnoreCase(string)) {
                        z6 = true;
                    } else if ("max-stale".equalsIgnoreCase(string)) {
                        iX3 = hd1.x(Integer.MAX_VALUE, string2);
                    } else if ("min-fresh".equalsIgnoreCase(string)) {
                        iX4 = hd1.x(-1, string2);
                    } else if ("only-if-cached".equalsIgnoreCase(string)) {
                        z7 = true;
                    } else if ("no-transform".equalsIgnoreCase(string)) {
                        z8 = true;
                    } else if ("immutable".equalsIgnoreCase(string)) {
                        z9 = true;
                    }
                    size = i3;
                }
                i4++;
                z20Var2 = z20Var;
                size = size;
            } else {
                if (h61.c0(strB, "Pragma")) {
                }
                i4++;
                z20Var2 = z20Var;
                size = size;
            }
            z = false;
            i2 = 0;
            while (i2 < strD.length()) {
                length = strD.length();
                length2 = i2;
                while (true) {
                    if (length2 < length) {
                        i3 = size;
                        length2 = strD.length();
                        break;
                    }
                    i3 = size;
                    if (z51.l0("=,;", strD.charAt(length2))) {
                        break;
                        break;
                    }
                    length2++;
                    size = i3;
                }
                string = z51.P0(strD.substring(i2, length2)).toString();
                if (length2 != strD.length()) {
                    i2 = length2 + 1;
                    string2 = null;
                } else {
                    i2 = length2 + 1;
                    string2 = null;
                }
                if ("no-cache".equalsIgnoreCase(string)) {
                    z2 = true;
                } else if ("no-store".equalsIgnoreCase(string)) {
                    z3 = true;
                } else if ("max-age".equalsIgnoreCase(string)) {
                    iX = hd1.x(-1, string2);
                } else if ("s-maxage".equalsIgnoreCase(string)) {
                    iX2 = hd1.x(-1, string2);
                } else if ("private".equalsIgnoreCase(string)) {
                    z4 = true;
                } else if ("public".equalsIgnoreCase(string)) {
                    z5 = true;
                } else if ("must-revalidate".equalsIgnoreCase(string)) {
                    z6 = true;
                } else if ("max-stale".equalsIgnoreCase(string)) {
                    iX3 = hd1.x(Integer.MAX_VALUE, string2);
                } else if ("min-fresh".equalsIgnoreCase(string)) {
                    iX4 = hd1.x(-1, string2);
                } else if ("only-if-cached".equalsIgnoreCase(string)) {
                    z7 = true;
                } else if ("no-transform".equalsIgnoreCase(string)) {
                    z8 = true;
                } else if ("immutable".equalsIgnoreCase(string)) {
                    z9 = true;
                }
                size = i3;
            }
            i4++;
            z20Var2 = z20Var;
            size = size;
        }
        return new dc(z2, z3, iX, iX2, z4, z5, z6, iX3, iX4, z7, z8, z9, !z ? null : str);
    }

    public void L(View view, float f2) {
        if (j) {
            try {
                rf1.b(view, f2);
                return;
            } catch (NoSuchMethodError unused) {
                j = false;
            }
        }
        view.setAlpha(f2);
    }

    public abstract Typeface i(Context context, vy vyVar, Resources resources, int i2);

    public abstract Typeface j(Context context, yy[] yyVarArr, int i2);

    public Typeface k(Context context, Resources resources, int i2, String str, int i3) {
        File fileH = gb.H(context);
        if (fileH == null) {
            return null;
        }
        try {
            if (gb.n(fileH, resources, i2)) {
                return Typeface.createFromFile(fileH.getPath());
            }
            return null;
        } catch (RuntimeException unused) {
            return null;
        } finally {
            fileH.delete();
        }
    }

    public float u(View view) {
        if (j) {
            try {
                return rf1.a(view);
            } catch (NoSuchMethodError unused) {
                j = false;
            }
        }
        return view.getAlpha();
    }
}
