package defpackage;

import android.content.Context;
import android.os.Build;
import com.example.operaproxy.ProxyVpnService;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.ServerSocket;
import java.net.Socket;
import java.net.URL;
import java.net.URLConnection;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import nova.Nova;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class yq0 {
    public static volatile Process e;
    public static volatile g91 f;
    public static volatile String g;
    public static volatile Integer h;
    public static volatile Context i;
    public static volatile String j;
    public static volatile String k;
    public static volatile String l;
    public static volatile int m;
    public static final Object a = new Object();
    public static final Object b = new Object();
    public static final Object c = new Object();
    public static final List d = ug.G0(new sq0("api2-default", "api2.sec-tunnel.com"), new sq0("api-legacy", "api.sec-tunnel.com"));
    public static final SecureRandom n = new SecureRandom();
    public static final LinkedHashMap o = new LinkedHashMap();
    public static final ad1 p = new ad1(2, "code=(\\d+)");
    public static final ad1 q = new ad1("Selected endpoint address:\\s*([^\\s]+)", ay0.e);
    public static final Set r = n11.c0(801, 500, 502);
    public static volatile boolean s = true;

    public static boolean A(Context context) {
        if (!z(context)) {
            return false;
        }
        ProxyVpnService.Companion.getClass();
        return ov0.b(context);
    }

    public static void B(Context context) {
        eg egVar = new eg(context);
        String strO1 = egVar.o1();
        if (z51.v0(strO1)) {
            return;
        }
        eg.U3(egVar, strO1, true, egVar.p1(), 8);
    }

    public static String C(String str) {
        String string = str != null ? z51.P0(str).toString() : null;
        if (string == null) {
            string = "";
        }
        String strD = br0.d(z51.L0(z51.L0(z51.B0(z51.B0(string, "http://"), "https://"), '/'), '?'), '#');
        if (!z51.v0(strD) && z51.l0(strD, ':')) {
            String strQ0 = z51.Q0(z51.P0(z51.M0(strD)).toString(), '[', ']');
            Integer numZ = g61.Z(z51.P0(z51.J0(':', strD, "")).toString());
            if (numZ != null) {
                int iIntValue = numZ.intValue();
                if (!z51.v0(strQ0) && 1 <= iIntValue && iIntValue < 65536) {
                    Pattern patternCompile = Pattern.compile("^[a-zA-Z0-9.:-]+$");
                    patternCompile.getClass();
                    if (patternCompile.matcher(strQ0).matches() && !z51.k0(strQ0, "..", false)) {
                        return strQ0 + ':' + iIntValue;
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0050 A[RETURN] */
    public static String D(String str) {
        String upperCase;
        String string;
        if (str == null || (string = z51.P0(str).toString()) == null) {
            upperCase = null;
        } else {
            upperCase = string.toUpperCase(Locale.ROOT);
            upperCase.getClass();
        }
        if (upperCase != null) {
            int iHashCode = upperCase.hashCode();
            if (iHashCode != 2092) {
                if (iHashCode != 2098) {
                    if (iHashCode == 2224) {
                        upperCase.equals("EU");
                        return "EU";
                    }
                    if (iHashCode == 2718 && upperCase.equals("US")) {
                        return "AM";
                    }
                } else if (upperCase.equals("AS")) {
                    return "AS";
                }
            } else if (upperCase.equals("AM")) {
                return "AM";
            }
        }
        return "EU";
    }

    public static List E(eg egVar, String str) {
        String strQ3 = egVar.q3(eg.l3(str));
        if (eg.m2(egVar, str, strQ3)) {
            strQ3 = null;
        }
        if (strQ3 == null) {
            strQ3 = "";
        }
        boolean zEquals = D(str).equals("AM");
        List list = d;
        List listN1 = zEquals ? tg.n1(list, new gp0(5)) : list;
        if (z51.v0(strQ3)) {
            int i2 = 0;
            return tg.n1(list, new xq0(new wq0(i2, egVar, str), i2, listN1));
        }
        int i3 = 1;
        return tg.n1(list, new xq0(new xq0(new wq0(i3, egVar, str), i3, strQ3), 2, listN1));
    }

    public static String F(String str) {
        String string = z51.P0(str).toString();
        if (z51.v0(string) || h61.i0(string, true, "host,")) {
            return null;
        }
        List listF0 = z51.F0(string, new char[]{','}, 6);
        ArrayList arrayList = new ArrayList(vg.M0(listF0, 10));
        Iterator it = listF0.iterator();
        while (it.hasNext()) {
            br0.s((String) it.next(), arrayList);
        }
        if (arrayList.size() < 3) {
            return null;
        }
        String str2 = (String) tg.a1(arrayList, 1);
        if (str2 == null) {
            str2 = "";
        }
        if (z51.v0(str2) && (str2 = (String) tg.a1(arrayList, 0)) == null) {
            str2 = "";
        }
        String str3 = (String) tg.a1(arrayList, 2);
        return C(str2 + ':' + (str3 != null ? str3 : ""));
    }

    public static boolean G(int i2, int i3, long j2) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Proxy proxy = new Proxy(Proxy.Type.HTTP, new InetSocketAddress("127.0.0.1", i2));
        for (String str : kg.d) {
            long jCurrentTimeMillis2 = j2 - (System.currentTimeMillis() - jCurrentTimeMillis);
            if (jCurrentTimeMillis2 < 500) {
                return false;
            }
            int iMin = (int) Math.min(i3, jCurrentTimeMillis2);
            try {
                URLConnection uRLConnectionOpenConnection = new URL(str).openConnection(proxy);
                uRLConnectionOpenConnection.getClass();
                HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                httpURLConnection.setInstanceFollowRedirects(false);
                httpURLConnection.setConnectTimeout(iMin);
                httpURLConnection.setReadTimeout(iMin);
                httpURLConnection.setUseCaches(false);
                httpURLConnection.setRequestMethod("GET");
                httpURLConnection.setRequestProperty("User-Agent", "NovaAndroid/1.21");
                httpURLConnection.setRequestProperty("Accept", "text/plain,*/*");
                try {
                    int responseCode = httpURLConnection.getResponseCode();
                    try {
                        InputStream inputStream = httpURLConnection.getInputStream();
                        if (inputStream != null) {
                            inputStream.close();
                        }
                    } catch (Throwable unused) {
                    }
                    try {
                        InputStream errorStream = httpURLConnection.getErrorStream();
                        if (errorStream != null) {
                            errorStream.close();
                        }
                    } catch (Throwable unused2) {
                    }
                    httpURLConnection.disconnect();
                    if (responseCode == 200 || responseCode == 204 || responseCode == 307 || responseCode == 308) {
                        return true;
                    }
                    switch (responseCode) {
                        case 301:
                        case 302:
                        case 303:
                            return true;
                    }
                } catch (Throwable th) {
                    try {
                        InputStream inputStream2 = httpURLConnection.getInputStream();
                        if (inputStream2 != null) {
                            inputStream2.close();
                        }
                    } catch (Throwable unused3) {
                    }
                    try {
                        InputStream errorStream2 = httpURLConnection.getErrorStream();
                        if (errorStream2 != null) {
                            errorStream2.close();
                        }
                    } catch (Throwable unused4) {
                    }
                    httpURLConnection.disconnect();
                    throw th;
                }
            } catch (Exception unused5) {
                continue;
            }
        }
        return false;
    }

    public static void H(Integer num, j10 j10Var) {
        if (s) {
            String strM = null;
            if (num != null) {
                int iIntValue = num.intValue();
                if (1 > iIntValue || iIntValue >= 65536) {
                    num = null;
                }
                if (num != null) {
                    strM = hu.m(num.intValue(), "127.0.0.1:");
                }
            }
            if (strM == null) {
                strM = "";
            }
            try {
                Nova.setLocalCloudflareProxyAddress(strM);
                if (strM.length() > 0) {
                    j10Var.h("Ядру задан адрес локального прокси для API Cloudflare: " + strM + '.');
                }
            } catch (Throwable th) {
                s = false;
                j10Var.h("Optional JNI setLocalCloudflareProxyAddress недоступен для текущей native-библиотеки: " + th.getMessage());
            }
        }
    }

    public static void I(String str, String str2, String str3) {
        String lowerCase = z51.P0(str3).toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        if (z51.v0(lowerCase)) {
            return;
        }
        synchronized (c) {
            o.put(M(str, str2, lowerCase), Long.valueOf(System.currentTimeMillis()));
        }
    }

    public static String J(eg egVar, j10 j10Var) {
        int iIntValue;
        String strQ3 = egVar.q3("opera_custom_api_proxy");
        if (z51.v0(strQ3)) {
            return "";
        }
        String strQ0 = z51.Q0(z51.P0(strQ3).toString(), '\"', '\'');
        if (strQ0.length() == 0 || h61.i0(strQ0, false, "#")) {
            strQ0 = null;
        } else if (!z51.k0(strQ0, "://", false)) {
            strQ0 = "socks5://".concat(strQ0);
        }
        if (strQ0 == null) {
            j10Var.h("Прокси для API из настроек не разобрался, пропускаем его: ".concat(strQ3));
            return "";
        }
        String strI0 = z51.I0(strQ0, "://", strQ0);
        String strQ1 = z51.Q0(z51.M0(z51.J0('@', strI0, strI0)), '[', ']');
        if (strQ1.length() > 0 && !z51.l0(strQ1, ':')) {
            List listF0 = z51.F0(strQ1, new char[]{'.'}, 6);
            if (listF0.size() != 4) {
                j10Var.h("Прокси для API задан именем (" + strQ1 + "): opera-proxy резолвит его резолвером Go, а тот на Android уходит в [::1]:53. Надёжнее указать IP-адрес.");
                break;
            }
            if (!listF0.isEmpty()) {
                Iterator it = listF0.iterator();
                while (it.hasNext()) {
                    Integer numZ = g61.Z((String) it.next());
                    if (numZ == null || (iIntValue = numZ.intValue()) < 0 || iIntValue >= 256) {
                        j10Var.h("Прокси для API задан именем (" + strQ1 + "): opera-proxy резолвит его резолвером Go, а тот на Android уходит в [::1]:53. Надёжнее указать IP-адрес.");
                        break;
                    }
                }
            }
        }
        return strQ0;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0080  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ab  */
    public static List K(eg egVar, Context context, boolean z, rq0 rq0Var, boolean z2, int i2) {
        List list;
        String str;
        List listT1;
        int size;
        if (!egVar.q1()) {
            return c70.U("");
        }
        if (egVar.j1().equals("custom")) {
            List listI1 = egVar.i1();
            if (!listI1.isEmpty()) {
                int size2 = (listI1.size() + (i2 % listI1.size())) % listI1.size();
                return tg.j1(listI1.subList(size2, listI1.size()), listI1.subList(0, size2));
            }
        }
        if (egVar.t1().equals("custom")) {
            listT1 = c70.U(egVar.r1());
        } else {
            if (rq0Var == null) {
                rq0Var = z ? rq0.e : rq0.d;
            }
            List listN = c70.N(context);
            List listG = c70.G(context);
            int iOrdinal = rq0Var.ordinal();
            if (iOrdinal == 0) {
                list = listN;
            } else {
                if (iOrdinal != 1) {
                    if (iOrdinal == 2) {
                        list = listN;
                    } else if (iOrdinal != 3) {
                        w7.s();
                        return null;
                    }
                }
                list = listG;
            }
            int iOrdinal2 = rq0Var.ordinal();
            List listU = vv.d;
            if (iOrdinal2 == 0) {
                listN = listG;
            } else if (iOrdinal2 != 1) {
                if (iOrdinal2 != 2 && iOrdinal2 != 3) {
                    w7.s();
                    return null;
                }
                listN = listU;
            }
            int iOrdinal3 = rq0Var.ordinal();
            if (iOrdinal3 == 0) {
                str = "russia";
            } else {
                if (iOrdinal3 != 1) {
                    if (iOrdinal3 == 2) {
                        str = "russia";
                    } else if (iOrdinal3 != 3) {
                        w7.s();
                        return null;
                    }
                }
                str = "global";
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it = egVar.W0(list, 8).iterator();
            while (it.hasNext()) {
                linkedHashSet.add((String) it.next());
            }
            Iterator it2 = egVar.W0(listN, 16).iterator();
            while (it2.hasNext()) {
                linkedHashSet.add((String) it2.next());
            }
            if (egVar.n5()) {
                dg0 dg0Var = dg0.a;
                StringBuilder sb = new StringBuilder("opera-");
                String strT0 = egVar.T0();
                Locale locale = Locale.ROOT;
                hu.u(strT0, locale, sb, '-');
                String lowerCase = str.toLowerCase(locale);
                lowerCase.getClass();
                sb.append(lowerCase);
                linkedHashSet.add(dg0Var.d(context, sb.toString()));
            }
            if (!z2 && z51.v0(egVar.s1(str))) {
                linkedHashSet.add("");
            }
            listT1 = tg.t1(linkedHashSet);
            if (listT1.size() > 1) {
                if (i2 < 0) {
                    i2 = 0;
                }
                if (i2 != 0) {
                    String str2 = (String) tg.Z0(listT1);
                    if (str2 == null) {
                        str2 = "";
                    }
                    boolean zV0 = z51.v0(str2);
                    if (zV0) {
                        listU = c70.U("");
                    }
                    List listW0 = zV0 ? tg.W0(listT1, 1) : listT1;
                    if (listW0.size() > 1 && (size = i2 % listW0.size()) != 0) {
                        listT1 = tg.j1(tg.j1(listU, tg.W0(listW0, size)), tg.o1(listW0, size));
                    }
                }
            }
        }
        return listT1.isEmpty() ? c70.U("") : listT1;
    }

    public static String L(String str) {
        return D(str).equals("AM") ? "first" : "fastest";
    }

    public static String M(String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder();
        String string = z51.P0(str).toString();
        Locale locale = Locale.ROOT;
        String upperCase = string.toUpperCase(locale);
        upperCase.getClass();
        sb.append(upperCase);
        sb.append('|');
        String lowerCase = z51.P0(str2).toString().toLowerCase(locale);
        lowerCase.getClass();
        sb.append(lowerCase);
        sb.append('|');
        String lowerCase2 = z51.P0(str3).toString().toLowerCase(locale);
        lowerCase2.getClass();
        sb.append(lowerCase2);
        return sb.toString();
    }

    public static Process N(ArrayList arrayList, String str, qq0 qq0Var) throws IOException {
        if (vq0.a[qq0Var.ordinal()] != 1) {
            w7.s();
            return null;
        }
        ProcessBuilder processBuilder = new ProcessBuilder(arrayList);
        processBuilder.redirectErrorStream(true);
        Map<String, String> mapEnvironment = processBuilder.environment();
        String str2 = mapEnvironment.get("LD_LIBRARY_PATH");
        if (str2 == null) {
            str2 = "";
        }
        String string = z51.P0(str2).toString();
        if (!z51.v0(string)) {
            List listF0 = z51.F0(string, new char[]{':'}, 6);
            if (listF0.isEmpty()) {
                str = str + ':' + string;
            } else {
                Iterator it = listF0.iterator();
                while (it.hasNext()) {
                    if (c70.e((String) it.next(), str)) {
                        str = string;
                    }
                }
                str = str + ':' + string;
            }
        }
        mapEnvironment.put("LD_LIBRARY_PATH", str);
        Process processStart = processBuilder.start();
        processStart.getClass();
        return processStart;
    }

    public static void O(j10 j10Var) {
        Process process;
        Context context;
        j10Var.getClass();
        synchronized (a) {
            process = e;
            context = i;
            e = null;
            g = null;
            h = null;
            j = null;
            k = null;
            l = null;
        }
        H(null, j10Var);
        synchronized (d.d) {
            d.P(j10Var);
        }
        if (context != null) {
            try {
                new eg(context).Z4(null);
            } catch (Throwable unused) {
            }
        }
        g91 g91Var = f;
        f = null;
        if (g91Var != null) {
            g91Var.interrupt();
        }
        if (process != null) {
            try {
                process.destroy();
                if (!process.waitFor(1500L, TimeUnit.MILLISECONDS)) {
                    process.destroyForcibly();
                    process.waitFor(1500L, TimeUnit.MILLISECONDS);
                }
            } catch (Exception unused2) {
            } finally {
                j10Var.h("Встроенный Opera proxy остановлен.");
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0004 A[PHI: r0
  0x0004: PHI (r0v8 java.lang.Integer) = (r0v0 java.lang.Integer), (r0v3 java.lang.Integer) binds: [B:3:0x0002, B:9:0x001c] A[DONT_GENERATE, DONT_INLINE]] */
    public static void P(y00 y00Var) throws InterruptedException {
        int iIntValue;
        Integer numValueOf = h;
        if (numValueOf == null) {
            Context context = i;
            numValueOf = context != null ? Integer.valueOf(new eg(context).L0()) : null;
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            } else {
                iIntValue = 1085;
            }
        } else {
            iIntValue = numValueOf.intValue();
        }
        long jCurrentTimeMillis = System.currentTimeMillis() + 4200;
        while (System.currentTimeMillis() < jCurrentTimeMillis) {
            if ((y00Var != null && ((Boolean) y00Var.b()).booleanValue()) || !w(iIntValue)) {
                return;
            } else {
                Thread.sleep(200L);
            }
        }
        w(iIntValue);
    }

    public static boolean Q(Process process, int i2, long j2, kq0 kq0Var, y00 y00Var, ah ahVar, long j3) throws InterruptedException {
        Object hz0Var;
        String str;
        long jCurrentTimeMillis = System.currentTimeMillis() + j2;
        long j4 = jCurrentTimeMillis + j3;
        boolean z = false;
        while (true) {
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            if (jCurrentTimeMillis2 >= j4) {
                break;
            }
            if (jCurrentTimeMillis2 >= jCurrentTimeMillis) {
                long jLongValue = ((Number) ahVar.b()).longValue();
                if (jLongValue <= 0 || jCurrentTimeMillis2 - jLongValue > 4000) {
                    break;
                }
                if (!z) {
                    kq0Var.h("Встроенный Opera proxy ещё регистрируется — продлеваем ожидание ещё на " + (j3 / 1000) + " с вместо перезапуска с нуля.");
                    z = true;
                }
            }
            if (y00Var != null && ((Boolean) y00Var.b()).booleanValue()) {
                kq0Var.h("Ожидание готовности встроенного Opera proxy прервано.");
                return false;
            }
            if (w(i2)) {
                return true;
            }
            if (!process.isAlive()) {
                try {
                    hz0Var = Integer.valueOf(process.exitValue());
                } catch (Throwable th) {
                    hz0Var = new hz0(th);
                }
                if (hz0Var instanceof hz0) {
                    hz0Var = null;
                }
                Integer num = (Integer) hz0Var;
                StringBuilder sb = new StringBuilder("Встроенный Opera proxy завершился до готовности");
                if (num != null) {
                    str = " (exit=" + num.intValue() + ')';
                } else {
                    str = "";
                }
                sb.append(str);
                sb.append(". Переходим к следующему домену.");
                kq0Var.h(sb.toString());
                return false;
            }
            Thread.sleep(200L);
        }
        return false;
    }

    public static final int a(tq0 tq0Var) {
        String str = tq0Var.b;
        if (str != null && !z51.v0(str)) {
            return 0;
        }
        if (tq0Var.e.length() > 0) {
            return 1;
        }
        return tq0Var.d.length() > 0 ? 2 : 3;
    }

    public static final int b(tq0 tq0Var) {
        String str = tq0Var.b;
        if (str == null || z51.v0(str) || tq0Var.e.length() > 0) {
            return 0;
        }
        return tq0Var.d.length() > 0 ? 1 : 2;
    }

    public static final int c(List list, sq0 sq0Var) {
        int iIndexOf = list.indexOf(sq0Var);
        Integer numValueOf = Integer.valueOf(iIndexOf);
        if (iIndexOf < 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return Integer.MAX_VALUE;
    }

    public static int d(int i2) {
        Integer numValueOf;
        if (1024 <= i2 && i2 < 65536 && h(i2)) {
            return i2;
        }
        for (int i3 = 0; i3 < 18; i3++) {
            int iNextInt = n.nextInt(20920) + 20080;
            if (h(iNextInt)) {
                return iNextInt;
            }
        }
        Integer num = null;
        try {
            ServerSocket serverSocket = new ServerSocket();
            try {
                serverSocket.bind(new InetSocketAddress("127.0.0.1", 0));
                numValueOf = Integer.valueOf(serverSocket.getLocalPort());
                serverSocket.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    b70.k(serverSocket, th);
                    throw th2;
                }
            }
        } catch (Exception unused) {
            numValueOf = null;
        }
        y60 y60Var = new y60(1024, 65535, 1);
        if (numValueOf != null && y60Var.a(numValueOf.intValue())) {
            num = numValueOf;
        }
        if (num != null) {
            return num.intValue();
        }
        return 1085;
    }

    public static List e() {
        if (!dk0.d()) {
            return vv.d;
        }
        String strL = l(dk0.f());
        String strL2 = l(z51.P0("1HkdAWZSj5ysfStrtwghpRRwUHKNnvHy").toString());
        List<pr0> list = dk0.a;
        ArrayList arrayList = new ArrayList(vg.M0(list, 10));
        for (pr0 pr0Var : list) {
            arrayList.add("https://" + strL + ':' + strL2 + '@' + ((String) pr0Var.d) + ':' + ((Number) pr0Var.e).intValue());
        }
        return arrayList;
    }

    public static void f(ArrayList arrayList, sq0 sq0Var) {
        zg.O0(ug.G0("-api-client-type", sq0Var.c), arrayList);
        zg.O0(ug.G0("-api-client-version", sq0Var.d), arrayList);
        zg.O0(ug.G0("-api-user-agent", sq0Var.e), arrayList);
    }

    public static List g() {
        return c70.U(qq0.d);
    }

    public static boolean h(int i2) {
        if (1024 <= i2 && i2 < 65536) {
            try {
                ServerSocket serverSocket = new ServerSocket();
                try {
                    serverSocket.setReuseAddress(false);
                    serverSocket.bind(new InetSocketAddress("127.0.0.1", i2));
                    serverSocket.close();
                    return true;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        b70.k(serverSocket, th);
                        throw th2;
                    }
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }

    public static void i(String str, String str2, String str3) {
        String lowerCase = z51.P0(str3).toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        if (z51.v0(lowerCase)) {
            return;
        }
        synchronized (c) {
        }
    }

    public static String j(String str) {
        String strK0 = z51.K0(str, "://", "");
        String strI0 = z51.I0(str, "://", str);
        String strJ0 = z51.J0('@', strI0, strI0);
        if (strK0.length() == 0) {
            return strJ0;
        }
        return strK0 + "://" + strJ0;
    }

    public static pq0 k(Context context, ag agVar, String str, int i2, yl0 yl0Var) throws IOException {
        List listU;
        String str2;
        String str3;
        String str4;
        Process processN;
        Object hz0Var;
        er0 er0VarJ;
        str.getClass();
        Context applicationContext = context.getApplicationContext();
        i = applicationContext;
        applicationContext.getClass();
        eg egVar = new eg(applicationContext);
        String strD = D(str);
        String str5 = context.getApplicationInfo().nativeLibraryDir;
        File file = new File(str5, "liboperaproxy.so");
        Integer num = null;
        if (!file.exists()) {
            agVar.h("Opera endpoint discovery невозможен: liboperaproxy.so не найден.");
            return new pq0(num, 3);
        }
        boolean z = true;
        String str6 = egVar.k4("OPERA", true, null).c;
        String str7 = egVar.k4("OPERA", true, null).d;
        if (c70.e(str7, "adguard-noads-opera-bootstrap") && !zb1.G(context, ug.G0("94.140.14.14", "94.140.15.15"), "opera-discovery-adguard", agVar, null)) {
            str6 = egVar.k4("OPERA", false, null).c;
            str7 = egVar.k4("OPERA", false, null).d;
        }
        String str8 = str6;
        String str9 = str7;
        String str10 = egVar.q1() ? egVar.t1().equals("custom") ? "custom" : "global" : "";
        List listK = K(egVar, context, true, null, false, 0);
        eg egVar2 = egVar;
        int i3 = i2;
        if (i3 < 1) {
            i3 = 1;
        }
        List listO1 = tg.o1(listK, i3);
        List listE = E(egVar2, strD);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        wx0 wx0Var = new wx0();
        String strJ = J(egVar2, agVar);
        z90 z90VarN = c70.n();
        if (strJ.length() > 0) {
            z90VarN.add(new pr0("", strJ));
        }
        if (dk0.e()) {
            StringBuilder sb = new StringBuilder("Свои релеи API SurfEasy на паузе ещё ");
            JSONObject jSONObjectI = dk0.i();
            long jA = ((jSONObjectI == null || (er0VarJ = dk0.j(jSONObjectI)) == null) ? 0L : er0VarJ.a(System.currentTimeMillis(), dk0.f())) - System.currentTimeMillis();
            sb.append(dk0.c(jA >= 0 ? jA : 0L));
            sb.append(": ключ этой сборки погашен сервером, discovery идёт без них.");
            agVar.h(sb.toString());
        } else {
            z = true;
            Iterator it = e().iterator();
            while (it.hasNext()) {
                z90VarN.add(new pr0((String) it.next(), ""));
            }
        }
        z90VarN.add(new pr0("", ""));
        z90 z90VarI = c70.i(z90VarN);
        ArrayList arrayList = new ArrayList();
        ListIterator listIterator = z90VarI.listIterator(0);
        while (true) {
            x90 x90Var = (x90) listIterator;
            if (!x90Var.hasNext()) {
                break;
            }
            pr0 pr0Var = (pr0) x90Var.next();
            ArrayList arrayList2 = new ArrayList(vg.M0(listE, 10));
            Iterator it2 = listE.iterator();
            while (it2.hasNext()) {
                arrayList2.add(new pr0(pr0Var, (sq0) it2.next()));
            }
            zg.O0(arrayList2, arrayList);
        }
        int size = arrayList.size();
        int i4 = 0;
        while (i4 < size) {
            i4++;
            pr0 pr0Var2 = (pr0) arrayList.get(i4);
            pr0 pr0Var3 = (pr0) pr0Var2.d;
            sq0 sq0Var = (sq0) pr0Var2.e;
            String str11 = (String) pr0Var3.d;
            String str12 = (String) pr0Var3.e;
            if (str11.length() <= 0 && str12.length() <= 0) {
                String str13 = "";
                if (sq0Var.a.equals("api-legacy")) {
                    List listU2 = c70.U("");
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj : listO1) {
                        String str14 = str13;
                        if (!z51.v0((String) obj)) {
                            arrayList3.add(obj);
                        }
                        str13 = str14;
                    }
                    String str15 = str13;
                    listU = tg.t1(tg.v1(tg.j1(listU2, arrayList3)));
                    if (listU.isEmpty()) {
                        listU = c70.U(str15);
                    }
                } else {
                    listU = listO1.isEmpty() ? c70.U("") : listO1;
                }
            } else {
                listU = c70.U("");
            }
            List list = listU;
            Iterator it3 = list.iterator();
            int i5 = 0;
            while (true) {
                if (!it3.hasNext()) {
                    str9 = str9;
                    str5 = str5;
                    z = true;
                    break;
                }
                int i6 = i5 + 1;
                String str16 = (String) it3.next();
                List list2 = listO1;
                boolean z2 = z;
                if (((Boolean) yl0Var.b()).booleanValue() == z2) {
                    z = z2;
                    listO1 = list2;
                    break;
                }
                eg egVar3 = egVar2;
                int i7 = size;
                sq0 sq0Var2 = sq0Var;
                String str17 = str11;
                ArrayList arrayList4 = arrayList;
                String str18 = strD;
                File file2 = file;
                String str19 = str9;
                String str20 = str10;
                String str21 = str5;
                String str22 = str12;
                int i8 = i6;
                ArrayList arrayListH0 = ug.H0(file.getAbsolutePath(), "-country", str18, "-verbosity", "20", "-bootstrap-dns", (str17.length() <= 0 && str12.length() <= 0) ? str8 : "", "-server-selection", L(str18), "-server-selection-test-url", "https://ajax.googleapis.com/ajax/libs/indefinite-observable/2.0.1/indefinite-observable.bundle.js", "-timeout", "8s", "-init-retries", "1", "-init-retry-interval", "700ms", "-list-proxies");
                if (L(str18).equals("fastest")) {
                    zg.O0(ug.G0("-server-selection-timeout", "10s"), arrayListH0);
                }
                f(arrayListH0, sq0Var2);
                if (z51.v0(str16)) {
                    str2 = str16;
                } else {
                    str2 = str16;
                    zg.O0(ug.G0("-fake-SNI", str2), arrayListH0);
                }
                if (str17.length() <= 0 || !dk0.e()) {
                    str11 = str17;
                    if (str17.length() > 0) {
                        String strN = d.N(str11, agVar);
                        if (strN == null || strN.length() == 0) {
                            agVar.h("Релей API недоступен, discovery через него пропускаем.");
                        } else {
                            zg.O0(ug.G0("-api-proxy", strN), arrayListH0);
                        }
                    }
                    if (str22.length() > 0) {
                        str22 = str22;
                        zg.O0(ug.G0("-api-proxy", str22), arrayListH0);
                    } else {
                        str22 = str22;
                    }
                    StringBuilder sb2 = new StringBuilder("Opera endpoint discovery через текущую сеть/VPN: ");
                    sb2.append(str18);
                    sb2.append(" попытка ");
                    i8 = i8;
                    sb2.append(i8);
                    sb2.append('/');
                    sb2.append(list.size());
                    sb2.append(", API=");
                    sb2.append(sq0Var2.b);
                    sb2.append(", DNS=");
                    str3 = str19;
                    sb2.append(str3);
                    sb2.append(!z51.v0(str2) ? ", SNI=".concat(str2) : ", без SNI");
                    sb2.append(str11.length() > 0 ? ", релей ".concat(j(str11)) : "");
                    sb2.append(str22.length() > 0 ? ", прокси из настроек ".concat(j(str22)) : "");
                    agVar.h(sb2.toString());
                    for (qq0 qq0Var : c70.U(qq0.d)) {
                        if (((Boolean) yl0Var.b()).booleanValue()) {
                            break;
                        }
                        StringBuilder sb3 = new StringBuilder();
                        try {
                            str21.getClass();
                            str21 = str21;
                            try {
                                processN = N(arrayListH0, str21, qq0Var);
                            } catch (Exception e2) {
                                e = e2;
                                StringBuilder sb4 = new StringBuilder("Opera endpoint discovery не стартовал (");
                                String lowerCase = qq0Var.name().toLowerCase(Locale.ROOT);
                                lowerCase.getClass();
                                sb4.append(lowerCase);
                                sb4.append("): ");
                                sb4.append(e.getMessage());
                                agVar.h(sb4.toString());
                                processN = null;
                            }
                        } catch (Exception e3) {
                            e = e3;
                            str21 = str21;
                        }
                        if (processN != null) {
                            wx0 wx0Var2 = wx0Var;
                            g91 g91VarR = iq0.R("nova-opera-discovery-log", new oq0(processN, sb3, linkedHashSet, wx0Var, 0));
                            try {
                                hz0Var = Boolean.valueOf(processN.waitFor(12000L, TimeUnit.MILLISECONDS));
                            } catch (Throwable th) {
                                hz0Var = new hz0(th);
                            }
                            Object obj2 = Boolean.FALSE;
                            if (hz0Var instanceof hz0) {
                                hz0Var = obj2;
                            }
                            if (!((Boolean) hz0Var).booleanValue()) {
                                processN.destroyForcibly();
                                agVar.h("Opera endpoint discovery превысил таймаут, процесс остановлен.");
                            }
                            ArrayList arrayList5 = arrayListH0;
                            String str23 = str2;
                            try {
                                g91VarR.join(800L);
                            } catch (Throwable unused) {
                            }
                            if (!linkedHashSet.isEmpty()) {
                                List listT1 = tg.t1(linkedHashSet);
                                List listN0 = egVar3.N0(str18);
                                List listM2 = egVar3.M2(str18, listT1);
                                egVar3.b5(str18, sq0Var2.a);
                                agVar.h("Opera endpoints сохранены для " + str18 + " через " + sq0Var2.b + ": " + tg.d1(listT1, ",", null, null, 62));
                                agVar.h("Кэш Opera endpoints для " + str18 + " после слияния: было " + listN0.size() + ", discover дал " + listT1.size() + ", стало " + listM2.size() + ": " + tg.d1(listM2, ",", null, null, 62));
                                eg.U3(egVar3, !z51.v0(str23) ? str23 : null, true, str20, 8);
                                synchronized (d.d) {
                                    ServerSocket serverSocket = d.e;
                                    g91 g91Var = d.f;
                                    d.e = null;
                                    d.f = null;
                                    d.g = "";
                                    d.h = "";
                                    if (serverSocket != null) {
                                        try {
                                            serverSocket.close();
                                        } catch (Throwable unused2) {
                                        }
                                        if (g91Var != null) {
                                            g91Var.interrupt();
                                        }
                                        agVar.h("Мост до релея API остановлен.");
                                    }
                                }
                                int i9 = wx0Var2.d;
                                Integer numValueOf = Integer.valueOf(i9);
                                if (i9 <= 0) {
                                    numValueOf = null;
                                }
                                return new pq0(listT1, numValueOf);
                            }
                            wx0Var = wx0Var2;
                            arrayListH0 = arrayList5;
                            str2 = str23;
                        }
                    }
                    str21 = str21;
                    String str24 = str2;
                    wx0Var = wx0Var;
                    egVar2 = egVar3;
                    str4 = str20;
                    eg.U3(egVar2, !z51.v0(str24) ? str24 : null, false, str4, 8);
                    String str25 = str21;
                    str9 = str3;
                    str5 = str25;
                    str10 = str4;
                    i5 = i8;
                    wx0Var = wx0Var;
                    file = file2;
                    size = i7;
                    z = true;
                    strD = str18;
                    str12 = str22;
                    arrayList = arrayList4;
                    sq0Var = sq0Var2;
                    listO1 = list2;
                } else {
                    agVar.h("Свой релей API на паузе: ключ этой сборки погашен сервером, discovery через него пропускаем.");
                    str11 = str17;
                }
                egVar2 = egVar3;
                str3 = str19;
                str4 = str20;
                String str26 = str21;
                str9 = str3;
                str5 = str26;
                str10 = str4;
                i5 = i8;
                wx0Var = wx0Var;
                file = file2;
                size = i7;
                z = true;
                strD = str18;
                str12 = str22;
                arrayList = arrayList4;
                sq0Var = sq0Var2;
                listO1 = list2;
            }
        }
        wx0 wx0Var3 = wx0Var;
        synchronized (d.d) {
            ServerSocket serverSocket2 = d.e;
            g91 g91Var2 = d.f;
            d.e = null;
            d.f = null;
            d.g = "";
            d.h = "";
            if (serverSocket2 != null) {
                try {
                    serverSocket2.close();
                } catch (Throwable unused3) {
                }
                if (g91Var2 != null) {
                    g91Var2.interrupt();
                }
                agVar.h("Мост до релея API остановлен.");
            }
        }
        int i10 = wx0Var3.d;
        Integer numValueOf2 = Integer.valueOf(i10);
        if (i10 <= 0) {
            numValueOf2 = null;
        }
        return new pq0(numValueOf2, 1);
    }

    public static String l(String str) {
        StringBuilder sb = new StringBuilder();
        byte[] bytes = str.getBytes(be.a);
        bytes.getClass();
        for (byte b2 : bytes) {
            char c2 = (char) b2;
            if (z51.l0("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-._~", c2)) {
                sb.append(c2);
            } else {
                sb.append(String.format("%%%02X", Arrays.copyOf(new Object[]{Integer.valueOf(b2 & 255)}, 1)));
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:497:0x0c42  */
    /* JADX WARN: Code duplicated, block: B:551:0x0d88 A[Catch: all -> 0x009d, Exception -> 0x0ba2, TryCatch #11 {, blocks: (B:4:0x001a, B:5:0x0036, B:21:0x006b, B:22:0x006c, B:26:0x0081, B:28:0x0087, B:30:0x008d, B:32:0x0093, B:34:0x0099, B:40:0x00a2, B:42:0x00a8, B:44:0x00ae, B:46:0x00b4, B:48:0x00d9, B:52:0x00f1, B:55:0x00f9, B:57:0x00ff, B:59:0x011b, B:61:0x0121, B:63:0x0127, B:64:0x012a, B:66:0x0132, B:68:0x0139, B:69:0x013a, B:71:0x014e, B:73:0x017d, B:76:0x0184, B:72:0x016b, B:80:0x018c, B:81:0x018d, B:82:0x018e, B:84:0x01a1, B:87:0x01aa, B:105:0x01ed, B:107:0x0206, B:109:0x021d, B:112:0x0243, B:115:0x0252, B:129:0x0294, B:132:0x02a4, B:134:0x02ae, B:135:0x02b6, B:137:0x02c2, B:146:0x02e1, B:147:0x02f1, B:149:0x02f7, B:151:0x0304, B:153:0x030a, B:155:0x0315, B:157:0x031c, B:159:0x032f, B:161:0x0339, B:163:0x0347, B:165:0x034f, B:167:0x035d, B:168:0x0370, B:170:0x0376, B:172:0x0389, B:173:0x038f, B:174:0x0395, B:176:0x039f, B:177:0x03b9, B:179:0x03bf, B:180:0x03cb, B:182:0x03d1, B:184:0x03e9, B:185:0x03ee, B:186:0x03fa, B:188:0x042d, B:190:0x0433, B:192:0x0439, B:193:0x0452, B:195:0x0458, B:196:0x045c, B:198:0x0462, B:199:0x0478, B:200:0x049f, B:202:0x04a5, B:203:0x04a9, B:205:0x04af, B:206:0x04bb, B:208:0x04c1, B:209:0x04d3, B:222:0x054c, B:224:0x0552, B:225:0x0558, B:226:0x055c, B:228:0x0562, B:229:0x056c, B:231:0x0572, B:233:0x0586, B:234:0x0591, B:235:0x059f, B:236:0x05d8, B:238:0x05de, B:239:0x05ec, B:241:0x05f2, B:243:0x0622, B:246:0x0633, B:248:0x063d, B:249:0x0645, B:251:0x064b, B:263:0x0672, B:264:0x0677, B:265:0x0682, B:267:0x0688, B:269:0x069d, B:272:0x06a1, B:274:0x06b3, B:278:0x06c2, B:280:0x06ca, B:285:0x06db, B:289:0x06ea, B:291:0x06f4, B:293:0x06fa, B:295:0x0709, B:297:0x0715, B:299:0x072d, B:301:0x077a, B:302:0x0789, B:304:0x0792, B:306:0x07a1, B:309:0x07a8, B:310:0x07b5, B:312:0x07bf, B:315:0x07cb, B:317:0x07d1, B:318:0x07e8, B:319:0x07f5, B:324:0x080a, B:326:0x0812, B:328:0x081a, B:329:0x081f, B:331:0x0829, B:332:0x083a, B:337:0x0879, B:339:0x0893, B:341:0x08af, B:344:0x08cb, B:347:0x08d2, B:348:0x08e6, B:350:0x08f0, B:351:0x090c, B:353:0x0916, B:354:0x0932, B:356:0x093c, B:357:0x093e, B:359:0x0942, B:362:0x0948, B:363:0x0949, B:366:0x094e, B:369:0x095b, B:372:0x096c, B:375:0x0973, B:380:0x0983, B:381:0x0991, B:383:0x099f, B:385:0x09b1, B:388:0x09b5, B:389:0x09c6, B:395:0x0a32, B:396:0x0a5a, B:402:0x0a77, B:403:0x0a78, B:407:0x0a93, B:409:0x0aa2, B:411:0x0ad1, B:415:0x0ae1, B:419:0x0af0, B:422:0x0afa, B:426:0x0b03, B:430:0x0b10, B:435:0x0b22, B:437:0x0b28, B:441:0x0b39, B:443:0x0b4a, B:460:0x0ba6, B:462:0x0bb1, B:551:0x0d88, B:552:0x0da4, B:554:0x0daa, B:555:0x0dcb, B:559:0x0dd2, B:561:0x0dd8, B:562:0x0dde, B:567:0x0dee, B:569:0x0df3, B:571:0x0e0f, B:579:0x0e29, B:586:0x0e3b, B:590:0x0e4b, B:591:0x0e73, B:593:0x0e7b, B:595:0x0e82, B:599:0x0e88, B:574:0x0e1a, B:446:0x0b5e, B:448:0x0b7b, B:451:0x0b87, B:456:0x0b9e, B:607:0x0ecd, B:467:0x0bc4, B:469:0x0bc9, B:471:0x0bd2, B:473:0x0bd5, B:475:0x0bd8, B:476:0x0bdb, B:480:0x0be9, B:483:0x0c1f, B:484:0x0c20, B:485:0x0c21, B:498:0x0c44, B:500:0x0c4a, B:501:0x0c6e, B:503:0x0c78, B:506:0x0c7c, B:508:0x0c82, B:518:0x0cc6, B:534:0x0d22, B:536:0x0d2a, B:538:0x0d59, B:520:0x0ccc, B:522:0x0cd4, B:524:0x0ce0, B:532:0x0cf2, B:510:0x0c88, B:512:0x0c90, B:514:0x0c9c, B:496:0x0c3e, B:545:0x0d6a, B:546:0x0d6b, B:392:0x09d3, B:342:0x08c4, B:335:0x086f, B:338:0x087f, B:322:0x0800, B:604:0x0ea9, B:605:0x0ec6, B:254:0x0652, B:255:0x0656, B:257:0x065c, B:211:0x04fd, B:213:0x050d, B:215:0x0513, B:217:0x0526, B:220:0x0531, B:221:0x0545, B:156:0x0318, B:140:0x02ca, B:141:0x02ce, B:143:0x02d4, B:118:0x025f, B:119:0x026c, B:121:0x0272, B:123:0x027f, B:124:0x0283, B:127:0x028a, B:93:0x01cb, B:96:0x01da, B:98:0x01de, B:610:0x0efa, B:613:0x0f1c, B:614:0x0f1d, B:6:0x0037, B:8:0x003d, B:20:0x0069, B:11:0x004b, B:18:0x0062, B:67:0x0133), top: B:638:0x001a, inners: #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:554:0x0daa A[Catch: all -> 0x009d, Exception -> 0x0ba2, TryCatch #11 {, blocks: (B:4:0x001a, B:5:0x0036, B:21:0x006b, B:22:0x006c, B:26:0x0081, B:28:0x0087, B:30:0x008d, B:32:0x0093, B:34:0x0099, B:40:0x00a2, B:42:0x00a8, B:44:0x00ae, B:46:0x00b4, B:48:0x00d9, B:52:0x00f1, B:55:0x00f9, B:57:0x00ff, B:59:0x011b, B:61:0x0121, B:63:0x0127, B:64:0x012a, B:66:0x0132, B:68:0x0139, B:69:0x013a, B:71:0x014e, B:73:0x017d, B:76:0x0184, B:72:0x016b, B:80:0x018c, B:81:0x018d, B:82:0x018e, B:84:0x01a1, B:87:0x01aa, B:105:0x01ed, B:107:0x0206, B:109:0x021d, B:112:0x0243, B:115:0x0252, B:129:0x0294, B:132:0x02a4, B:134:0x02ae, B:135:0x02b6, B:137:0x02c2, B:146:0x02e1, B:147:0x02f1, B:149:0x02f7, B:151:0x0304, B:153:0x030a, B:155:0x0315, B:157:0x031c, B:159:0x032f, B:161:0x0339, B:163:0x0347, B:165:0x034f, B:167:0x035d, B:168:0x0370, B:170:0x0376, B:172:0x0389, B:173:0x038f, B:174:0x0395, B:176:0x039f, B:177:0x03b9, B:179:0x03bf, B:180:0x03cb, B:182:0x03d1, B:184:0x03e9, B:185:0x03ee, B:186:0x03fa, B:188:0x042d, B:190:0x0433, B:192:0x0439, B:193:0x0452, B:195:0x0458, B:196:0x045c, B:198:0x0462, B:199:0x0478, B:200:0x049f, B:202:0x04a5, B:203:0x04a9, B:205:0x04af, B:206:0x04bb, B:208:0x04c1, B:209:0x04d3, B:222:0x054c, B:224:0x0552, B:225:0x0558, B:226:0x055c, B:228:0x0562, B:229:0x056c, B:231:0x0572, B:233:0x0586, B:234:0x0591, B:235:0x059f, B:236:0x05d8, B:238:0x05de, B:239:0x05ec, B:241:0x05f2, B:243:0x0622, B:246:0x0633, B:248:0x063d, B:249:0x0645, B:251:0x064b, B:263:0x0672, B:264:0x0677, B:265:0x0682, B:267:0x0688, B:269:0x069d, B:272:0x06a1, B:274:0x06b3, B:278:0x06c2, B:280:0x06ca, B:285:0x06db, B:289:0x06ea, B:291:0x06f4, B:293:0x06fa, B:295:0x0709, B:297:0x0715, B:299:0x072d, B:301:0x077a, B:302:0x0789, B:304:0x0792, B:306:0x07a1, B:309:0x07a8, B:310:0x07b5, B:312:0x07bf, B:315:0x07cb, B:317:0x07d1, B:318:0x07e8, B:319:0x07f5, B:324:0x080a, B:326:0x0812, B:328:0x081a, B:329:0x081f, B:331:0x0829, B:332:0x083a, B:337:0x0879, B:339:0x0893, B:341:0x08af, B:344:0x08cb, B:347:0x08d2, B:348:0x08e6, B:350:0x08f0, B:351:0x090c, B:353:0x0916, B:354:0x0932, B:356:0x093c, B:357:0x093e, B:359:0x0942, B:362:0x0948, B:363:0x0949, B:366:0x094e, B:369:0x095b, B:372:0x096c, B:375:0x0973, B:380:0x0983, B:381:0x0991, B:383:0x099f, B:385:0x09b1, B:388:0x09b5, B:389:0x09c6, B:395:0x0a32, B:396:0x0a5a, B:402:0x0a77, B:403:0x0a78, B:407:0x0a93, B:409:0x0aa2, B:411:0x0ad1, B:415:0x0ae1, B:419:0x0af0, B:422:0x0afa, B:426:0x0b03, B:430:0x0b10, B:435:0x0b22, B:437:0x0b28, B:441:0x0b39, B:443:0x0b4a, B:460:0x0ba6, B:462:0x0bb1, B:551:0x0d88, B:552:0x0da4, B:554:0x0daa, B:555:0x0dcb, B:559:0x0dd2, B:561:0x0dd8, B:562:0x0dde, B:567:0x0dee, B:569:0x0df3, B:571:0x0e0f, B:579:0x0e29, B:586:0x0e3b, B:590:0x0e4b, B:591:0x0e73, B:593:0x0e7b, B:595:0x0e82, B:599:0x0e88, B:574:0x0e1a, B:446:0x0b5e, B:448:0x0b7b, B:451:0x0b87, B:456:0x0b9e, B:607:0x0ecd, B:467:0x0bc4, B:469:0x0bc9, B:471:0x0bd2, B:473:0x0bd5, B:475:0x0bd8, B:476:0x0bdb, B:480:0x0be9, B:483:0x0c1f, B:484:0x0c20, B:485:0x0c21, B:498:0x0c44, B:500:0x0c4a, B:501:0x0c6e, B:503:0x0c78, B:506:0x0c7c, B:508:0x0c82, B:518:0x0cc6, B:534:0x0d22, B:536:0x0d2a, B:538:0x0d59, B:520:0x0ccc, B:522:0x0cd4, B:524:0x0ce0, B:532:0x0cf2, B:510:0x0c88, B:512:0x0c90, B:514:0x0c9c, B:496:0x0c3e, B:545:0x0d6a, B:546:0x0d6b, B:392:0x09d3, B:342:0x08c4, B:335:0x086f, B:338:0x087f, B:322:0x0800, B:604:0x0ea9, B:605:0x0ec6, B:254:0x0652, B:255:0x0656, B:257:0x065c, B:211:0x04fd, B:213:0x050d, B:215:0x0513, B:217:0x0526, B:220:0x0531, B:221:0x0545, B:156:0x0318, B:140:0x02ca, B:141:0x02ce, B:143:0x02d4, B:118:0x025f, B:119:0x026c, B:121:0x0272, B:123:0x027f, B:124:0x0283, B:127:0x028a, B:93:0x01cb, B:96:0x01da, B:98:0x01de, B:610:0x0efa, B:613:0x0f1c, B:614:0x0f1d, B:6:0x0037, B:8:0x003d, B:20:0x0069, B:11:0x004b, B:18:0x0062, B:67:0x0133), top: B:638:0x001a, inners: #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:558:0x0dcf  */
    /* JADX WARN: Code duplicated, block: B:561:0x0dd8 A[Catch: all -> 0x009d, Exception -> 0x0ba2, TryCatch #11 {, blocks: (B:4:0x001a, B:5:0x0036, B:21:0x006b, B:22:0x006c, B:26:0x0081, B:28:0x0087, B:30:0x008d, B:32:0x0093, B:34:0x0099, B:40:0x00a2, B:42:0x00a8, B:44:0x00ae, B:46:0x00b4, B:48:0x00d9, B:52:0x00f1, B:55:0x00f9, B:57:0x00ff, B:59:0x011b, B:61:0x0121, B:63:0x0127, B:64:0x012a, B:66:0x0132, B:68:0x0139, B:69:0x013a, B:71:0x014e, B:73:0x017d, B:76:0x0184, B:72:0x016b, B:80:0x018c, B:81:0x018d, B:82:0x018e, B:84:0x01a1, B:87:0x01aa, B:105:0x01ed, B:107:0x0206, B:109:0x021d, B:112:0x0243, B:115:0x0252, B:129:0x0294, B:132:0x02a4, B:134:0x02ae, B:135:0x02b6, B:137:0x02c2, B:146:0x02e1, B:147:0x02f1, B:149:0x02f7, B:151:0x0304, B:153:0x030a, B:155:0x0315, B:157:0x031c, B:159:0x032f, B:161:0x0339, B:163:0x0347, B:165:0x034f, B:167:0x035d, B:168:0x0370, B:170:0x0376, B:172:0x0389, B:173:0x038f, B:174:0x0395, B:176:0x039f, B:177:0x03b9, B:179:0x03bf, B:180:0x03cb, B:182:0x03d1, B:184:0x03e9, B:185:0x03ee, B:186:0x03fa, B:188:0x042d, B:190:0x0433, B:192:0x0439, B:193:0x0452, B:195:0x0458, B:196:0x045c, B:198:0x0462, B:199:0x0478, B:200:0x049f, B:202:0x04a5, B:203:0x04a9, B:205:0x04af, B:206:0x04bb, B:208:0x04c1, B:209:0x04d3, B:222:0x054c, B:224:0x0552, B:225:0x0558, B:226:0x055c, B:228:0x0562, B:229:0x056c, B:231:0x0572, B:233:0x0586, B:234:0x0591, B:235:0x059f, B:236:0x05d8, B:238:0x05de, B:239:0x05ec, B:241:0x05f2, B:243:0x0622, B:246:0x0633, B:248:0x063d, B:249:0x0645, B:251:0x064b, B:263:0x0672, B:264:0x0677, B:265:0x0682, B:267:0x0688, B:269:0x069d, B:272:0x06a1, B:274:0x06b3, B:278:0x06c2, B:280:0x06ca, B:285:0x06db, B:289:0x06ea, B:291:0x06f4, B:293:0x06fa, B:295:0x0709, B:297:0x0715, B:299:0x072d, B:301:0x077a, B:302:0x0789, B:304:0x0792, B:306:0x07a1, B:309:0x07a8, B:310:0x07b5, B:312:0x07bf, B:315:0x07cb, B:317:0x07d1, B:318:0x07e8, B:319:0x07f5, B:324:0x080a, B:326:0x0812, B:328:0x081a, B:329:0x081f, B:331:0x0829, B:332:0x083a, B:337:0x0879, B:339:0x0893, B:341:0x08af, B:344:0x08cb, B:347:0x08d2, B:348:0x08e6, B:350:0x08f0, B:351:0x090c, B:353:0x0916, B:354:0x0932, B:356:0x093c, B:357:0x093e, B:359:0x0942, B:362:0x0948, B:363:0x0949, B:366:0x094e, B:369:0x095b, B:372:0x096c, B:375:0x0973, B:380:0x0983, B:381:0x0991, B:383:0x099f, B:385:0x09b1, B:388:0x09b5, B:389:0x09c6, B:395:0x0a32, B:396:0x0a5a, B:402:0x0a77, B:403:0x0a78, B:407:0x0a93, B:409:0x0aa2, B:411:0x0ad1, B:415:0x0ae1, B:419:0x0af0, B:422:0x0afa, B:426:0x0b03, B:430:0x0b10, B:435:0x0b22, B:437:0x0b28, B:441:0x0b39, B:443:0x0b4a, B:460:0x0ba6, B:462:0x0bb1, B:551:0x0d88, B:552:0x0da4, B:554:0x0daa, B:555:0x0dcb, B:559:0x0dd2, B:561:0x0dd8, B:562:0x0dde, B:567:0x0dee, B:569:0x0df3, B:571:0x0e0f, B:579:0x0e29, B:586:0x0e3b, B:590:0x0e4b, B:591:0x0e73, B:593:0x0e7b, B:595:0x0e82, B:599:0x0e88, B:574:0x0e1a, B:446:0x0b5e, B:448:0x0b7b, B:451:0x0b87, B:456:0x0b9e, B:607:0x0ecd, B:467:0x0bc4, B:469:0x0bc9, B:471:0x0bd2, B:473:0x0bd5, B:475:0x0bd8, B:476:0x0bdb, B:480:0x0be9, B:483:0x0c1f, B:484:0x0c20, B:485:0x0c21, B:498:0x0c44, B:500:0x0c4a, B:501:0x0c6e, B:503:0x0c78, B:506:0x0c7c, B:508:0x0c82, B:518:0x0cc6, B:534:0x0d22, B:536:0x0d2a, B:538:0x0d59, B:520:0x0ccc, B:522:0x0cd4, B:524:0x0ce0, B:532:0x0cf2, B:510:0x0c88, B:512:0x0c90, B:514:0x0c9c, B:496:0x0c3e, B:545:0x0d6a, B:546:0x0d6b, B:392:0x09d3, B:342:0x08c4, B:335:0x086f, B:338:0x087f, B:322:0x0800, B:604:0x0ea9, B:605:0x0ec6, B:254:0x0652, B:255:0x0656, B:257:0x065c, B:211:0x04fd, B:213:0x050d, B:215:0x0513, B:217:0x0526, B:220:0x0531, B:221:0x0545, B:156:0x0318, B:140:0x02ca, B:141:0x02ce, B:143:0x02d4, B:118:0x025f, B:119:0x026c, B:121:0x0272, B:123:0x027f, B:124:0x0283, B:127:0x028a, B:93:0x01cb, B:96:0x01da, B:98:0x01de, B:610:0x0efa, B:613:0x0f1c, B:614:0x0f1d, B:6:0x0037, B:8:0x003d, B:20:0x0069, B:11:0x004b, B:18:0x0062, B:67:0x0133), top: B:638:0x001a, inners: #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:564:0x0de7  */
    /* JADX WARN: Code duplicated, block: B:566:0x0dec  */
    /* JADX WARN: Code duplicated, block: B:569:0x0df3 A[Catch: all -> 0x009d, Exception -> 0x0ba2, TryCatch #11 {, blocks: (B:4:0x001a, B:5:0x0036, B:21:0x006b, B:22:0x006c, B:26:0x0081, B:28:0x0087, B:30:0x008d, B:32:0x0093, B:34:0x0099, B:40:0x00a2, B:42:0x00a8, B:44:0x00ae, B:46:0x00b4, B:48:0x00d9, B:52:0x00f1, B:55:0x00f9, B:57:0x00ff, B:59:0x011b, B:61:0x0121, B:63:0x0127, B:64:0x012a, B:66:0x0132, B:68:0x0139, B:69:0x013a, B:71:0x014e, B:73:0x017d, B:76:0x0184, B:72:0x016b, B:80:0x018c, B:81:0x018d, B:82:0x018e, B:84:0x01a1, B:87:0x01aa, B:105:0x01ed, B:107:0x0206, B:109:0x021d, B:112:0x0243, B:115:0x0252, B:129:0x0294, B:132:0x02a4, B:134:0x02ae, B:135:0x02b6, B:137:0x02c2, B:146:0x02e1, B:147:0x02f1, B:149:0x02f7, B:151:0x0304, B:153:0x030a, B:155:0x0315, B:157:0x031c, B:159:0x032f, B:161:0x0339, B:163:0x0347, B:165:0x034f, B:167:0x035d, B:168:0x0370, B:170:0x0376, B:172:0x0389, B:173:0x038f, B:174:0x0395, B:176:0x039f, B:177:0x03b9, B:179:0x03bf, B:180:0x03cb, B:182:0x03d1, B:184:0x03e9, B:185:0x03ee, B:186:0x03fa, B:188:0x042d, B:190:0x0433, B:192:0x0439, B:193:0x0452, B:195:0x0458, B:196:0x045c, B:198:0x0462, B:199:0x0478, B:200:0x049f, B:202:0x04a5, B:203:0x04a9, B:205:0x04af, B:206:0x04bb, B:208:0x04c1, B:209:0x04d3, B:222:0x054c, B:224:0x0552, B:225:0x0558, B:226:0x055c, B:228:0x0562, B:229:0x056c, B:231:0x0572, B:233:0x0586, B:234:0x0591, B:235:0x059f, B:236:0x05d8, B:238:0x05de, B:239:0x05ec, B:241:0x05f2, B:243:0x0622, B:246:0x0633, B:248:0x063d, B:249:0x0645, B:251:0x064b, B:263:0x0672, B:264:0x0677, B:265:0x0682, B:267:0x0688, B:269:0x069d, B:272:0x06a1, B:274:0x06b3, B:278:0x06c2, B:280:0x06ca, B:285:0x06db, B:289:0x06ea, B:291:0x06f4, B:293:0x06fa, B:295:0x0709, B:297:0x0715, B:299:0x072d, B:301:0x077a, B:302:0x0789, B:304:0x0792, B:306:0x07a1, B:309:0x07a8, B:310:0x07b5, B:312:0x07bf, B:315:0x07cb, B:317:0x07d1, B:318:0x07e8, B:319:0x07f5, B:324:0x080a, B:326:0x0812, B:328:0x081a, B:329:0x081f, B:331:0x0829, B:332:0x083a, B:337:0x0879, B:339:0x0893, B:341:0x08af, B:344:0x08cb, B:347:0x08d2, B:348:0x08e6, B:350:0x08f0, B:351:0x090c, B:353:0x0916, B:354:0x0932, B:356:0x093c, B:357:0x093e, B:359:0x0942, B:362:0x0948, B:363:0x0949, B:366:0x094e, B:369:0x095b, B:372:0x096c, B:375:0x0973, B:380:0x0983, B:381:0x0991, B:383:0x099f, B:385:0x09b1, B:388:0x09b5, B:389:0x09c6, B:395:0x0a32, B:396:0x0a5a, B:402:0x0a77, B:403:0x0a78, B:407:0x0a93, B:409:0x0aa2, B:411:0x0ad1, B:415:0x0ae1, B:419:0x0af0, B:422:0x0afa, B:426:0x0b03, B:430:0x0b10, B:435:0x0b22, B:437:0x0b28, B:441:0x0b39, B:443:0x0b4a, B:460:0x0ba6, B:462:0x0bb1, B:551:0x0d88, B:552:0x0da4, B:554:0x0daa, B:555:0x0dcb, B:559:0x0dd2, B:561:0x0dd8, B:562:0x0dde, B:567:0x0dee, B:569:0x0df3, B:571:0x0e0f, B:579:0x0e29, B:586:0x0e3b, B:590:0x0e4b, B:591:0x0e73, B:593:0x0e7b, B:595:0x0e82, B:599:0x0e88, B:574:0x0e1a, B:446:0x0b5e, B:448:0x0b7b, B:451:0x0b87, B:456:0x0b9e, B:607:0x0ecd, B:467:0x0bc4, B:469:0x0bc9, B:471:0x0bd2, B:473:0x0bd5, B:475:0x0bd8, B:476:0x0bdb, B:480:0x0be9, B:483:0x0c1f, B:484:0x0c20, B:485:0x0c21, B:498:0x0c44, B:500:0x0c4a, B:501:0x0c6e, B:503:0x0c78, B:506:0x0c7c, B:508:0x0c82, B:518:0x0cc6, B:534:0x0d22, B:536:0x0d2a, B:538:0x0d59, B:520:0x0ccc, B:522:0x0cd4, B:524:0x0ce0, B:532:0x0cf2, B:510:0x0c88, B:512:0x0c90, B:514:0x0c9c, B:496:0x0c3e, B:545:0x0d6a, B:546:0x0d6b, B:392:0x09d3, B:342:0x08c4, B:335:0x086f, B:338:0x087f, B:322:0x0800, B:604:0x0ea9, B:605:0x0ec6, B:254:0x0652, B:255:0x0656, B:257:0x065c, B:211:0x04fd, B:213:0x050d, B:215:0x0513, B:217:0x0526, B:220:0x0531, B:221:0x0545, B:156:0x0318, B:140:0x02ca, B:141:0x02ce, B:143:0x02d4, B:118:0x025f, B:119:0x026c, B:121:0x0272, B:123:0x027f, B:124:0x0283, B:127:0x028a, B:93:0x01cb, B:96:0x01da, B:98:0x01de, B:610:0x0efa, B:613:0x0f1c, B:614:0x0f1d, B:6:0x0037, B:8:0x003d, B:20:0x0069, B:11:0x004b, B:18:0x0062, B:67:0x0133), top: B:638:0x001a, inners: #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:570:0x0e0d  */
    /* JADX WARN: Code duplicated, block: B:579:0x0e29 A[Catch: all -> 0x009d, Exception -> 0x0ba2, TryCatch #11 {, blocks: (B:4:0x001a, B:5:0x0036, B:21:0x006b, B:22:0x006c, B:26:0x0081, B:28:0x0087, B:30:0x008d, B:32:0x0093, B:34:0x0099, B:40:0x00a2, B:42:0x00a8, B:44:0x00ae, B:46:0x00b4, B:48:0x00d9, B:52:0x00f1, B:55:0x00f9, B:57:0x00ff, B:59:0x011b, B:61:0x0121, B:63:0x0127, B:64:0x012a, B:66:0x0132, B:68:0x0139, B:69:0x013a, B:71:0x014e, B:73:0x017d, B:76:0x0184, B:72:0x016b, B:80:0x018c, B:81:0x018d, B:82:0x018e, B:84:0x01a1, B:87:0x01aa, B:105:0x01ed, B:107:0x0206, B:109:0x021d, B:112:0x0243, B:115:0x0252, B:129:0x0294, B:132:0x02a4, B:134:0x02ae, B:135:0x02b6, B:137:0x02c2, B:146:0x02e1, B:147:0x02f1, B:149:0x02f7, B:151:0x0304, B:153:0x030a, B:155:0x0315, B:157:0x031c, B:159:0x032f, B:161:0x0339, B:163:0x0347, B:165:0x034f, B:167:0x035d, B:168:0x0370, B:170:0x0376, B:172:0x0389, B:173:0x038f, B:174:0x0395, B:176:0x039f, B:177:0x03b9, B:179:0x03bf, B:180:0x03cb, B:182:0x03d1, B:184:0x03e9, B:185:0x03ee, B:186:0x03fa, B:188:0x042d, B:190:0x0433, B:192:0x0439, B:193:0x0452, B:195:0x0458, B:196:0x045c, B:198:0x0462, B:199:0x0478, B:200:0x049f, B:202:0x04a5, B:203:0x04a9, B:205:0x04af, B:206:0x04bb, B:208:0x04c1, B:209:0x04d3, B:222:0x054c, B:224:0x0552, B:225:0x0558, B:226:0x055c, B:228:0x0562, B:229:0x056c, B:231:0x0572, B:233:0x0586, B:234:0x0591, B:235:0x059f, B:236:0x05d8, B:238:0x05de, B:239:0x05ec, B:241:0x05f2, B:243:0x0622, B:246:0x0633, B:248:0x063d, B:249:0x0645, B:251:0x064b, B:263:0x0672, B:264:0x0677, B:265:0x0682, B:267:0x0688, B:269:0x069d, B:272:0x06a1, B:274:0x06b3, B:278:0x06c2, B:280:0x06ca, B:285:0x06db, B:289:0x06ea, B:291:0x06f4, B:293:0x06fa, B:295:0x0709, B:297:0x0715, B:299:0x072d, B:301:0x077a, B:302:0x0789, B:304:0x0792, B:306:0x07a1, B:309:0x07a8, B:310:0x07b5, B:312:0x07bf, B:315:0x07cb, B:317:0x07d1, B:318:0x07e8, B:319:0x07f5, B:324:0x080a, B:326:0x0812, B:328:0x081a, B:329:0x081f, B:331:0x0829, B:332:0x083a, B:337:0x0879, B:339:0x0893, B:341:0x08af, B:344:0x08cb, B:347:0x08d2, B:348:0x08e6, B:350:0x08f0, B:351:0x090c, B:353:0x0916, B:354:0x0932, B:356:0x093c, B:357:0x093e, B:359:0x0942, B:362:0x0948, B:363:0x0949, B:366:0x094e, B:369:0x095b, B:372:0x096c, B:375:0x0973, B:380:0x0983, B:381:0x0991, B:383:0x099f, B:385:0x09b1, B:388:0x09b5, B:389:0x09c6, B:395:0x0a32, B:396:0x0a5a, B:402:0x0a77, B:403:0x0a78, B:407:0x0a93, B:409:0x0aa2, B:411:0x0ad1, B:415:0x0ae1, B:419:0x0af0, B:422:0x0afa, B:426:0x0b03, B:430:0x0b10, B:435:0x0b22, B:437:0x0b28, B:441:0x0b39, B:443:0x0b4a, B:460:0x0ba6, B:462:0x0bb1, B:551:0x0d88, B:552:0x0da4, B:554:0x0daa, B:555:0x0dcb, B:559:0x0dd2, B:561:0x0dd8, B:562:0x0dde, B:567:0x0dee, B:569:0x0df3, B:571:0x0e0f, B:579:0x0e29, B:586:0x0e3b, B:590:0x0e4b, B:591:0x0e73, B:593:0x0e7b, B:595:0x0e82, B:599:0x0e88, B:574:0x0e1a, B:446:0x0b5e, B:448:0x0b7b, B:451:0x0b87, B:456:0x0b9e, B:607:0x0ecd, B:467:0x0bc4, B:469:0x0bc9, B:471:0x0bd2, B:473:0x0bd5, B:475:0x0bd8, B:476:0x0bdb, B:480:0x0be9, B:483:0x0c1f, B:484:0x0c20, B:485:0x0c21, B:498:0x0c44, B:500:0x0c4a, B:501:0x0c6e, B:503:0x0c78, B:506:0x0c7c, B:508:0x0c82, B:518:0x0cc6, B:534:0x0d22, B:536:0x0d2a, B:538:0x0d59, B:520:0x0ccc, B:522:0x0cd4, B:524:0x0ce0, B:532:0x0cf2, B:510:0x0c88, B:512:0x0c90, B:514:0x0c9c, B:496:0x0c3e, B:545:0x0d6a, B:546:0x0d6b, B:392:0x09d3, B:342:0x08c4, B:335:0x086f, B:338:0x087f, B:322:0x0800, B:604:0x0ea9, B:605:0x0ec6, B:254:0x0652, B:255:0x0656, B:257:0x065c, B:211:0x04fd, B:213:0x050d, B:215:0x0513, B:217:0x0526, B:220:0x0531, B:221:0x0545, B:156:0x0318, B:140:0x02ca, B:141:0x02ce, B:143:0x02d4, B:118:0x025f, B:119:0x026c, B:121:0x0272, B:123:0x027f, B:124:0x0283, B:127:0x028a, B:93:0x01cb, B:96:0x01da, B:98:0x01de, B:610:0x0efa, B:613:0x0f1c, B:614:0x0f1d, B:6:0x0037, B:8:0x003d, B:20:0x0069, B:11:0x004b, B:18:0x0062, B:67:0x0133), top: B:638:0x001a, inners: #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:585:0x0e35  */
    /* JADX WARN: Code duplicated, block: B:593:0x0e7b A[Catch: all -> 0x009d, Exception -> 0x0ba2, TryCatch #11 {, blocks: (B:4:0x001a, B:5:0x0036, B:21:0x006b, B:22:0x006c, B:26:0x0081, B:28:0x0087, B:30:0x008d, B:32:0x0093, B:34:0x0099, B:40:0x00a2, B:42:0x00a8, B:44:0x00ae, B:46:0x00b4, B:48:0x00d9, B:52:0x00f1, B:55:0x00f9, B:57:0x00ff, B:59:0x011b, B:61:0x0121, B:63:0x0127, B:64:0x012a, B:66:0x0132, B:68:0x0139, B:69:0x013a, B:71:0x014e, B:73:0x017d, B:76:0x0184, B:72:0x016b, B:80:0x018c, B:81:0x018d, B:82:0x018e, B:84:0x01a1, B:87:0x01aa, B:105:0x01ed, B:107:0x0206, B:109:0x021d, B:112:0x0243, B:115:0x0252, B:129:0x0294, B:132:0x02a4, B:134:0x02ae, B:135:0x02b6, B:137:0x02c2, B:146:0x02e1, B:147:0x02f1, B:149:0x02f7, B:151:0x0304, B:153:0x030a, B:155:0x0315, B:157:0x031c, B:159:0x032f, B:161:0x0339, B:163:0x0347, B:165:0x034f, B:167:0x035d, B:168:0x0370, B:170:0x0376, B:172:0x0389, B:173:0x038f, B:174:0x0395, B:176:0x039f, B:177:0x03b9, B:179:0x03bf, B:180:0x03cb, B:182:0x03d1, B:184:0x03e9, B:185:0x03ee, B:186:0x03fa, B:188:0x042d, B:190:0x0433, B:192:0x0439, B:193:0x0452, B:195:0x0458, B:196:0x045c, B:198:0x0462, B:199:0x0478, B:200:0x049f, B:202:0x04a5, B:203:0x04a9, B:205:0x04af, B:206:0x04bb, B:208:0x04c1, B:209:0x04d3, B:222:0x054c, B:224:0x0552, B:225:0x0558, B:226:0x055c, B:228:0x0562, B:229:0x056c, B:231:0x0572, B:233:0x0586, B:234:0x0591, B:235:0x059f, B:236:0x05d8, B:238:0x05de, B:239:0x05ec, B:241:0x05f2, B:243:0x0622, B:246:0x0633, B:248:0x063d, B:249:0x0645, B:251:0x064b, B:263:0x0672, B:264:0x0677, B:265:0x0682, B:267:0x0688, B:269:0x069d, B:272:0x06a1, B:274:0x06b3, B:278:0x06c2, B:280:0x06ca, B:285:0x06db, B:289:0x06ea, B:291:0x06f4, B:293:0x06fa, B:295:0x0709, B:297:0x0715, B:299:0x072d, B:301:0x077a, B:302:0x0789, B:304:0x0792, B:306:0x07a1, B:309:0x07a8, B:310:0x07b5, B:312:0x07bf, B:315:0x07cb, B:317:0x07d1, B:318:0x07e8, B:319:0x07f5, B:324:0x080a, B:326:0x0812, B:328:0x081a, B:329:0x081f, B:331:0x0829, B:332:0x083a, B:337:0x0879, B:339:0x0893, B:341:0x08af, B:344:0x08cb, B:347:0x08d2, B:348:0x08e6, B:350:0x08f0, B:351:0x090c, B:353:0x0916, B:354:0x0932, B:356:0x093c, B:357:0x093e, B:359:0x0942, B:362:0x0948, B:363:0x0949, B:366:0x094e, B:369:0x095b, B:372:0x096c, B:375:0x0973, B:380:0x0983, B:381:0x0991, B:383:0x099f, B:385:0x09b1, B:388:0x09b5, B:389:0x09c6, B:395:0x0a32, B:396:0x0a5a, B:402:0x0a77, B:403:0x0a78, B:407:0x0a93, B:409:0x0aa2, B:411:0x0ad1, B:415:0x0ae1, B:419:0x0af0, B:422:0x0afa, B:426:0x0b03, B:430:0x0b10, B:435:0x0b22, B:437:0x0b28, B:441:0x0b39, B:443:0x0b4a, B:460:0x0ba6, B:462:0x0bb1, B:551:0x0d88, B:552:0x0da4, B:554:0x0daa, B:555:0x0dcb, B:559:0x0dd2, B:561:0x0dd8, B:562:0x0dde, B:567:0x0dee, B:569:0x0df3, B:571:0x0e0f, B:579:0x0e29, B:586:0x0e3b, B:590:0x0e4b, B:591:0x0e73, B:593:0x0e7b, B:595:0x0e82, B:599:0x0e88, B:574:0x0e1a, B:446:0x0b5e, B:448:0x0b7b, B:451:0x0b87, B:456:0x0b9e, B:607:0x0ecd, B:467:0x0bc4, B:469:0x0bc9, B:471:0x0bd2, B:473:0x0bd5, B:475:0x0bd8, B:476:0x0bdb, B:480:0x0be9, B:483:0x0c1f, B:484:0x0c20, B:485:0x0c21, B:498:0x0c44, B:500:0x0c4a, B:501:0x0c6e, B:503:0x0c78, B:506:0x0c7c, B:508:0x0c82, B:518:0x0cc6, B:534:0x0d22, B:536:0x0d2a, B:538:0x0d59, B:520:0x0ccc, B:522:0x0cd4, B:524:0x0ce0, B:532:0x0cf2, B:510:0x0c88, B:512:0x0c90, B:514:0x0c9c, B:496:0x0c3e, B:545:0x0d6a, B:546:0x0d6b, B:392:0x09d3, B:342:0x08c4, B:335:0x086f, B:338:0x087f, B:322:0x0800, B:604:0x0ea9, B:605:0x0ec6, B:254:0x0652, B:255:0x0656, B:257:0x065c, B:211:0x04fd, B:213:0x050d, B:215:0x0513, B:217:0x0526, B:220:0x0531, B:221:0x0545, B:156:0x0318, B:140:0x02ca, B:141:0x02ce, B:143:0x02d4, B:118:0x025f, B:119:0x026c, B:121:0x0272, B:123:0x027f, B:124:0x0283, B:127:0x028a, B:93:0x01cb, B:96:0x01da, B:98:0x01de, B:610:0x0efa, B:613:0x0f1c, B:614:0x0f1d, B:6:0x0037, B:8:0x003d, B:20:0x0069, B:11:0x004b, B:18:0x0062, B:67:0x0133), top: B:638:0x001a, inners: #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:598:0x0e86  */
    /* JADX WARN: Code duplicated, block: B:600:0x0e8c  */
    /* JADX WARN: Code duplicated, block: B:664:0x0d86 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:665:0x0e82 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:551:0x0d88, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:554:0x0daa, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v32, types: [java.lang.Iterable, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v33, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v88, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r62v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r62v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r70v0, types: [o10] */
    public static uq0 m(Context context, j10 j10Var, String str, String str2, boolean z, rq0 rq0Var, long j2, Integer num, Integer num2, boolean z2, int i2, o10 o10Var, y00 y00Var) throws IOException {
        Process process;
        AtomicInteger atomicInteger;
        int iIntValue;
        String str3;
        kq0 kq0Var;
        String str4;
        Context context2;
        boolean z3;
        long j3;
        long jA;
        er0 er0VarJ;
        boolean z4;
        String str5;
        String str6;
        eg egVar;
        String str7;
        String str8;
        String str9;
        int i3;
        String str10;
        int i4;
        y00 y00Var2;
        File file;
        boolean z5;
        boolean z6;
        String str11;
        String str12;
        String str13;
        String str14;
        LinkedHashSet linkedHashSet;
        Process processN;
        long j4;
        long j5;
        String str15;
        String str16;
        String str17;
        boolean z7;
        int i5;
        uq0 uq0Var = uq0.f;
        str2.getClass();
        synchronized (b) {
            Context applicationContext = context.getApplicationContext();
            i = applicationContext;
            applicationContext.getClass();
            eg egVar2 = new eg(applicationContext);
            String strD = D(str2);
            m = 0;
            AtomicInteger atomicInteger2 = new AtomicInteger(0);
            Object obj = a;
            synchronized (obj) {
                try {
                    process = e;
                    Integer num3 = h;
                    if (num3 != null) {
                        atomicInteger = atomicInteger2;
                        iIntValue = num3.intValue();
                    } else {
                        int iL0 = egVar2.L0();
                        Integer numValueOf = Integer.valueOf(iL0);
                        atomicInteger = atomicInteger2;
                        if (1024 > iL0 || iL0 >= 65536) {
                            numValueOf = null;
                        }
                        iIntValue = numValueOf != null ? numValueOf.intValue() : 1085;
                    }
                    str3 = g;
                } catch (Throwable th) {
                    throw th;
                }
            }
            kq0 kq0Var2 = new kq0(j10Var, 1);
            if (o(y00Var, kq0Var2, false)) {
                return uq0Var;
            }
            String strO0 = egVar2.O0();
            if (process != null && process.isAlive() && w(iIntValue) && h61.c0(str3, strD)) {
                return uq0.e;
            }
            if (process == null && w(iIntValue) && !z51.v0(strO0) && !h61.c0(strO0, strD)) {
                kq0Var2.h("Локальный Opera proxy ещё занят регионом " + strO0 + ", ожидаем освобождения перед стартом " + strD + "...");
                P(y00Var);
                if (w(iIntValue)) {
                    kq0Var2.h("Локальный Opera proxy не освободился вовремя, регион " + strD + " откладываем до следующей попытки.");
                    return uq0Var;
                }
            }
            if (process != null && process.isAlive() && str3 != null && !h61.c0(str3, strD)) {
                kq0Var2.h("Меняем регион встроенного Opera proxy: " + str3 + " -> " + strD);
                O(kq0Var2);
            }
            if (process != null && process.isAlive() && !w(iIntValue)) {
                O(kq0Var2);
            }
            if (w(iIntValue)) {
                synchronized (obj) {
                    h = Integer.valueOf(iIntValue);
                }
                egVar2.Z4(Integer.valueOf(iIntValue));
                H(Integer.valueOf(iIntValue), kq0Var2);
                if (z51.v0(strO0)) {
                    kq0Var2.h("Локальный proxy уже доступен на 127.0.0.1:" + iIntValue + '.');
                } else {
                    kq0Var2.h("Локальный proxy уже доступен на 127.0.0.1:" + iIntValue + " (region=" + strO0 + ").");
                }
                if (!z51.v0(strO0)) {
                    strD = strO0;
                }
                egVar2.a5(strD);
                return uq0.d;
            }
            String str18 = context.getApplicationInfo().nativeLibraryDir;
            File file2 = new File(str18, "liboperaproxy.so");
            if (!z(context) || !file2.exists()) {
                StringBuilder sb = new StringBuilder("Встроенный Opera proxy недоступен для ABI: ");
                String[] strArr = Build.SUPPORTED_ABIS;
                strArr.getClass();
                sb.append(s8.m0(strArr, null, 63));
                sb.append('.');
                kq0Var2.h(sb.toString());
                return uq0Var;
            }
            try {
                kq0Var2.h("Используем системно распакованный Opera proxy binary: " + file2.getAbsolutePath());
                if (!egVar2.q1()) {
                    str4 = "";
                } else if (c70.e(egVar2.t1(), "custom")) {
                    str4 = "custom";
                } else {
                    str4 = (rq0Var == rq0.f || rq0Var == rq0.d || (!z && rq0Var == null)) ? "russia" : "global";
                }
                String str19 = str4;
                String str20 = egVar2.k4("OPERA", true, null).c;
                String str21 = egVar2.k4("OPERA", true, null).d;
                if (c70.e(str21, "adguard-noads-opera-bootstrap")) {
                    context2 = context;
                    if (!zb1.G(context2, ug.G0("94.140.14.14", "94.140.15.15"), "opera-bootstrap-adguard", kq0Var2, null)) {
                        str20 = egVar2.k4("OPERA", false, null).c;
                        str21 = egVar2.k4("OPERA", false, null).d;
                        kq0Var2.h("AdGuard bootstrap DNS недоступен, используем стандартный bootstrap DNS.");
                    }
                } else {
                    context2 = context;
                }
                String str22 = str21;
                eg egVar3 = egVar2;
                String str23 = str20;
                List<String> listK = K(egVar3, context2, z, rq0Var, z2, i2);
                List listS = s(listK, strD, str19);
                if (!listS.isEmpty()) {
                    listK = listS;
                }
                List listV0 = eg.V0(egVar3, "opera");
                if (!listV0.isEmpty()) {
                    HashSet hashSetR1 = tg.r1(listK);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : listV0) {
                        if (hashSetR1.contains((String) obj2)) {
                            arrayList.add(obj2);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        listK = tg.V0(tg.j1(arrayList, listK));
                    }
                }
                Integer numValueOf2 = num != null ? Integer.valueOf(fm1.o(num.intValue(), 1)) : null;
                if (numValueOf2 != null && listK.size() > numValueOf2.intValue()) {
                    listK = tg.o1(listK, numValueOf2.intValue());
                }
                List<sq0> listE = E(egVar3, strD);
                List list = nq0.a;
                List listN0 = egVar3.N0(strD);
                if (listN0 != null && listN0.isEmpty()) {
                    z3 = false;
                    break;
                }
                Iterator it = listN0.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z3 = false;
                        break;
                    }
                    if (!eg.o2(egVar3, strD, (String) it.next())) {
                        z3 = true;
                        break;
                    }
                }
                nq0.c(egVar3, z3, kq0Var2);
                List listN1 = egVar3.N0(strD);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : listN1) {
                    if (!eg.o2(egVar3, strD, (String) obj3)) {
                        arrayList2.add(obj3);
                    }
                }
                List listO1 = tg.o1(arrayList2, 2);
                boolean zE = dk0.e();
                List<String> listE2 = zE ? vv.d : e();
                String strJ = J(egVar3, kq0Var2);
                z90 z90VarN = c70.n();
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                if (listO1.isEmpty()) {
                    listE = listE;
                    listN1 = listN1;
                } else {
                    z90 z90VarN2 = c70.n();
                    if (strJ.length() > 0) {
                        z90VarN2.add(fw0.j0(strJ, ""));
                    }
                    String str24 = (String) tg.Z0(listE2);
                    if (str24 != null) {
                        z90VarN2.add(fw0.j0("", str24));
                    }
                    z90VarN2.add(fw0.j0("", ""));
                    z90 z90VarI = c70.i(z90VarN2);
                    Iterator it2 = listO1.iterator();
                    while (it2.hasNext()) {
                        String str25 = (String) it2.next();
                        List listO2 = tg.o1(listK, 2);
                        if (listO2.isEmpty()) {
                            listO2 = c70.U("");
                        }
                        List<String> list2 = listO2;
                        Iterator it3 = z90VarI.iterator();
                        while (true) {
                            x90 x90Var = (x90) it3;
                            if (x90Var.hasNext()) {
                                pr0 pr0Var = (pr0) x90Var.next();
                                String str26 = (String) pr0Var.a();
                                String str27 = (String) pr0Var.b();
                                for (String str28 : list2) {
                                    for (sq0 sq0Var : listE) {
                                        z90 z90Var = z90VarI;
                                        Iterator it4 = it2;
                                        if (c70.e(sq0Var.a(), "api-legacy")) {
                                            p(linkedHashSet2, z90VarN, "", str25, sq0Var, str26, str27);
                                        }
                                        String str29 = str28;
                                        p(linkedHashSet2, z90VarN, str29, str25, sq0Var, str26, str27);
                                        z90VarI = z90Var;
                                        it2 = it4;
                                        str28 = str29;
                                    }
                                }
                            }
                        }
                    }
                    kq0Var2.h("Есть кэш Opera endpoints для " + strD + ": " + tg.d1(listO1, ",", null, null, 62) + ". Сначала пробуем их через override, чтобы обойти discover.");
                }
                if (!listN1.isEmpty() && listO1.isEmpty()) {
                    kq0Var2.h("Кэшированные Opera endpoints для " + strD + " сейчас в cooldown после ошибок. Пропускаем override и запускаем discovery/API.");
                }
                if (strJ.length() > 0) {
                    Iterator it5 = listE.iterator();
                    while (it5.hasNext()) {
                        String str30 = strJ;
                        q(linkedHashSet2, z90VarN, "", (sq0) it5.next(), null, str30, 32);
                        strJ = str30;
                    }
                    kq0Var2.h("Вызовы API SurfEasy для " + strD + " сначала пробуем через прокси из настроек (" + j(strJ) + "): туннель при этом набирается напрямую.");
                }
                if (!listE2.isEmpty()) {
                    for (String str31 : listE2) {
                        Iterator it6 = listE.iterator();
                        while (it6.hasNext()) {
                            q(linkedHashSet2, z90VarN, "", (sq0) it6.next(), str31, null, 64);
                        }
                    }
                    kq0Var2.h("Вызовы API SurfEasy для " + strD + " сначала пробуем через свои релеи (" + listE2.size() + "): туннель при этом набирается напрямую.");
                    j3 = 0;
                } else if (zE) {
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append("Свои релеи API SurfEasy на паузе ещё ");
                    JSONObject jSONObjectI = dk0.i();
                    if (jSONObjectI == null || (er0VarJ = dk0.j(jSONObjectI)) == null) {
                        j3 = 0;
                        jA = 0;
                    } else {
                        j3 = 0;
                        jA = er0VarJ.a(System.currentTimeMillis(), dk0.f());
                    }
                    long jCurrentTimeMillis = jA - System.currentTimeMillis();
                    if (jCurrentTimeMillis < j3) {
                        jCurrentTimeMillis = j3;
                    }
                    sb2.append(dk0.c(jCurrentTimeMillis));
                    sb2.append(": ключ этой сборки погашен сервером, discover идёт без них. Регистрация через наш relay доступна только для последней версии приложения, обновите его и повторите попытку.");
                    kq0Var2.h(sb2.toString());
                } else {
                    j3 = 0;
                    kq0Var2.h("Релеи API SurfEasy не заданы в сборке — discover идёт напрямую. Из России такой набор endpoint'ов обычно недостижим.");
                }
                if (listK.isEmpty()) {
                    listK = c70.U("");
                }
                for (String str32 : listK) {
                    for (sq0 sq0Var2 : listE) {
                        if (c70.e(sq0Var2.a(), "api-legacy")) {
                            q(linkedHashSet2, z90VarN, "", sq0Var2, null, null, 96);
                        }
                        String str33 = str32;
                        q(linkedHashSet2, z90VarN, str33, sq0Var2, null, null, 96);
                        str32 = str33;
                    }
                }
                List listN2 = tg.n1(tg.x1(c70.i(z90VarN)), new jp0(6, new kp0(new kp0(new jp0(5, new gp0(4)), egVar3, strD, 1), egVar3, strD, 2)));
                int i6 = 10;
                ?? arrayList3 = new ArrayList(vg.M0(listN2, 10));
                Iterator it7 = listN2.iterator();
                while (it7.hasNext()) {
                    arrayList3.add((tq0) ((d60) it7.next()).b);
                }
                if (!arrayList3.isEmpty()) {
                    kq0Var2.h("Opera launch plan order for " + strD + ": " + tg.d1(tg.o1(arrayList3, 5), " | ", null, new ef(egVar3, i6, strD), 30));
                }
                Integer numValueOf3 = num2 != null ? Integer.valueOf(fm1.o(num2.intValue(), 1)) : null;
                if (numValueOf3 != null && arrayList3.size() > numValueOf3.intValue()) {
                    arrayList3 = tg.o1(arrayList3, numValueOf3.intValue());
                }
                if (listE.isEmpty()) {
                    z4 = false;
                } else {
                    if (!listE.isEmpty()) {
                        Iterator it8 = listE.iterator();
                        while (true) {
                            if (it8.hasNext()) {
                                if (!eg.m2(egVar3, strD, ((sq0) it8.next()).a())) {
                                    z4 = false;
                                }
                            }
                        }
                    }
                    z4 = true;
                }
                if (z4) {
                    kq0Var2.h("Все профили API SurfEasy сейчас в остывании после отказов. Игнорируем его: иначе попыток не будет вовсе.");
                }
                LinkedHashSet linkedHashSet3 = new LinkedHashSet();
                Iterator it9 = arrayList3.iterator();
                int i7 = 0;
                int i8 = 0;
                while (it9.hasNext()) {
                    int i9 = i8 + 1;
                    tq0 tq0Var = (tq0) it9.next();
                    y00 y00Var3 = y00Var;
                    arrayList3 = arrayList3;
                    if (o(y00Var3, kq0Var2, true)) {
                        return uq0.f;
                    }
                    String strE = tq0Var.e();
                    z4 = z4;
                    String strD2 = tq0Var.d();
                    it9 = it9;
                    sq0 sq0VarA = tq0Var.a();
                    String string = strD2 != null ? z51.P0(strD2).toString() : null;
                    if (string == null) {
                        string = "";
                    }
                    String str34 = string;
                    if (z51.v0(str34)) {
                        str5 = str34;
                    } else {
                        str5 = str34;
                        if (linkedHashSet3.contains(str5)) {
                        }
                        i8 = i9;
                    }
                    if (z4 || !eg.m2(egVar3, strD, sq0VarA.a())) {
                        if (tq0Var.c().length() <= 0 || !dk0.e()) {
                            long jCurrentTimeMillis2 = System.currentTimeMillis();
                            int i10 = i7 + 1;
                            iIntValue = d(iIntValue);
                            if (o10Var != 0) {
                                o10Var.a(Integer.valueOf(i9), Integer.valueOf(arrayList3.size()), strE);
                            }
                            String str35 = strD;
                            String str36 = str35;
                            ArrayList arrayListH0 = ug.H0(file2.getAbsolutePath(), "-bind-address", "127.0.0.1:" + iIntValue, "-country", str35, "-verbosity", "20", "-bootstrap-dns", str23, "-timeout", "8s", "-init-retries", "1", "-init-retry-interval", "700ms", "-server-selection", L(strD), "-server-selection-test-url", "https://ajax.googleapis.com/ajax/libs/indefinite-observable/2.0.1/indefinite-observable.bundle.js");
                            if (c70.e(L(str36), "fastest")) {
                                zg.O0(ug.G0("-server-selection-timeout", "10s"), arrayListH0);
                            }
                            f(arrayListH0, sq0VarA);
                            if (!z51.v0(strE)) {
                                zg.O0(ug.G0("-fake-SNI", strE), arrayListH0);
                            }
                            if (strD2 != null && !z51.v0(strD2)) {
                                zg.O0(ug.G0("-override-proxy-address", strD2), arrayListH0);
                            }
                            if (tq0Var.c().length() > 0) {
                                String strN = d.N(tq0Var.c(), kq0Var2);
                                if (strN == null) {
                                    strN = "";
                                }
                                if (strN.length() == 0) {
                                    kq0Var2.h("Релей API недоступен, попытку через него пропускаем.");
                                    strD = str36;
                                    str10 = str22;
                                    file = file2;
                                    str9 = str19;
                                    i3 = i9;
                                    linkedHashSet = linkedHashSet3;
                                    egVar = egVar3;
                                    kq0Var = kq0Var2;
                                } else {
                                    zg.O0(ug.G0("-api-proxy", strN), arrayListH0);
                                }
                                kq0Var2 = kq0Var;
                                linkedHashSet3 = linkedHashSet;
                                str19 = str9;
                                egVar3 = egVar;
                                file2 = file;
                                str22 = str10;
                                i8 = i3;
                                i7 = i10;
                                j3 = 0;
                            }
                            if (tq0Var.c().length() > 0 || tq0Var.b().length() > 0) {
                                int iIndexOf = arrayListH0.indexOf("-bootstrap-dns");
                                if (iIndexOf >= 0 && (i5 = iIndexOf + 1) < arrayListH0.size()) {
                                    arrayListH0.set(i5, "");
                                }
                            }
                            if (tq0Var.b().length() > 0) {
                                zg.O0(ug.G0("-api-proxy", tq0Var.b()), arrayListH0);
                            }
                            kq0Var2.h("Поднимаем встроенный Opera proxy для " + str + "... попытка " + i9 + '/' + arrayList3.size());
                            if (tq0Var.c().length() <= 0 && tq0Var.b().length() <= 0) {
                                kq0Var2.h("Opera bootstrap DNS: " + str22);
                            } else {
                                kq0Var2.h("Opera bootstrap DNS: нет — имя API резолвит прокси");
                            }
                            kq0Var2.h("Opera API profile: " + sq0VarA.b);
                            if (z51.v0(strE)) {
                                kq0Var2.h("Встроенный Opera proxy: маскировка трафика отключена");
                            } else {
                                kq0Var2.h("Встроенный Opera proxy: fake SNI = " + strE);
                            }
                            if (strD2 != null && !z51.v0(strD2)) {
                                kq0Var2.h("Встроенный Opera proxy: endpoint override = " + strD2);
                            }
                            if (tq0Var.c().length() > 0) {
                                kq0Var2.h("Встроенный Opera proxy: API SurfEasy через релей " + j(tq0Var.c()));
                            }
                            if (tq0Var.b().length() > 0) {
                                kq0Var2.h("Встроенный Opera proxy: API SurfEasy через прокси из настроек " + j(tq0Var.b()));
                            }
                            if (tq0Var.c().length() == 0) {
                                synchronized (d.d) {
                                    d.P(kq0Var2);
                                }
                            }
                            String str37 = strE;
                            long jMin = (strD2 == null || z51.v0(strD2)) ? j2 : Math.min(j2, 4000L);
                            long j6 = (strD2 == null || z51.v0(strD2) || c70.e(str36, "AM")) ? 8000L : 6000L;
                            List listG = g();
                            int i11 = 0;
                            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                            Iterator it10 = listG.iterator();
                            while (true) {
                                AtomicBoolean atomicBoolean2 = atomicBoolean;
                                if (it10.hasNext()) {
                                    int i12 = i11 + 1;
                                    qq0 qq0Var = (qq0) it10.next();
                                    str7 = str37;
                                    if (o(y00Var3, kq0Var2, true)) {
                                        return uq0.f;
                                    }
                                    AtomicReference atomicReference = new AtomicReference(null);
                                    int i13 = i11;
                                    AtomicLong atomicLong = new AtomicLong(j3);
                                    try {
                                        str18.getClass();
                                        processN = N(arrayListH0, str18, qq0Var);
                                    } catch (Exception e2) {
                                        StringBuilder sb3 = new StringBuilder();
                                        sb3.append("Не удалось запустить встроенный Opera proxy (");
                                        String lowerCase = qq0Var.name().toLowerCase(Locale.ROOT);
                                        lowerCase.getClass();
                                        sb3.append(lowerCase);
                                        sb3.append("): ");
                                        sb3.append(e2.getClass().getSimpleName());
                                        sb3.append(": ");
                                        sb3.append(e2.getMessage());
                                        kq0Var2.h(sb3.toString());
                                        processN = null;
                                    }
                                    if (processN == null) {
                                        str6 = str5;
                                        egVar = egVar3;
                                        str8 = str36;
                                        str9 = str19;
                                        kq0Var = kq0Var2;
                                        iIntValue = iIntValue;
                                        j4 = j6;
                                        i4 = i8;
                                        y00Var2 = y00Var;
                                        String str38 = str22;
                                        file = file2;
                                        j5 = jMin;
                                        i3 = i9;
                                        str10 = str38;
                                    } else {
                                        StringBuilder sb4 = new StringBuilder();
                                        sb4.append("Opera proxy process started (");
                                        String lowerCase2 = qq0Var.name().toLowerCase(Locale.ROOT);
                                        lowerCase2.getClass();
                                        sb4.append(lowerCase2);
                                        sb4.append(')');
                                        kq0Var2.h(sb4.toString());
                                        Object obj4 = a;
                                        synchronized (obj4) {
                                            try {
                                                e = processN;
                                                g = str36;
                                                h = Integer.valueOf(iIntValue);
                                                k = !z51.v0(str7) ? str7 : null;
                                                l = sq0VarA.a();
                                            } catch (Throwable th2) {
                                                throw th2;
                                            }
                                        }
                                        egVar3.Z4(Integer.valueOf(iIntValue));
                                        H(Integer.valueOf(iIntValue), kq0Var2);
                                        egVar3.a5(str36);
                                        egVar3.g5(!z51.v0(str7) ? str7 : null, str19);
                                        kq0 kq0Var3 = kq0Var2;
                                        try {
                                            f = iq0.R("nova-opera-proxy-log", new qm0(processN, kq0Var3, atomicBoolean2, atomicLong, atomicInteger, atomicReference, 1));
                                            int i14 = i9;
                                            ah ahVar = new ah(6, atomicLong);
                                            str6 = str5;
                                            String str39 = str36;
                                            str9 = str19;
                                            Process process2 = processN;
                                            iIntValue = iIntValue;
                                            long j7 = jMin;
                                            j4 = j6;
                                            i4 = i8;
                                            i3 = i14;
                                            str10 = str22;
                                            z6 = true;
                                            file = file2;
                                            try {
                                                boolean zQ = Q(process2, iIntValue, j7, kq0Var3, y00Var, ahVar, j4);
                                                j5 = j7;
                                                y00Var2 = y00Var;
                                                if (zQ) {
                                                    if (strD2 == null) {
                                                        try {
                                                            str15 = (String) atomicReference.get();
                                                        } catch (Exception e3) {
                                                            e = e3;
                                                            kq0Var = kq0Var3;
                                                            kq0Var.h("Ошибка запуска встроенного Opera proxy: " + e.getClass().getSimpleName() + ": " + e.getMessage());
                                                            O(kq0Var);
                                                            return uq0Var;
                                                        }
                                                    } else {
                                                        str15 = strD2;
                                                    }
                                                    boolean z8 = c70.e(str39, "AM") || !(strD2 == null || z51.v0(strD2));
                                                    int i15 = c70.e(str39, "AM") ? 2600 : 2000;
                                                    long j8 = c70.e(str39, "AM") ? Long.MAX_VALUE : 4000L;
                                                    if (!z8 || G(iIntValue, i15, j8)) {
                                                        egVar = egVar3;
                                                        kq0Var = kq0Var3;
                                                        i(str39, str9, str7);
                                                        str11 = strD2 == null ? (String) atomicReference.get() : strD2;
                                                        synchronized (obj4) {
                                                            j = str11;
                                                        }
                                                        if (str11 != null) {
                                                            egVar.t3(str39, str11);
                                                        }
                                                        egVar.b5(str39, sq0VarA.a());
                                                        egVar.P3(str39, str7, str11 == null ? strD2 : str11, sq0VarA.a(), true, System.currentTimeMillis() - jCurrentTimeMillis2);
                                                        str8 = str39;
                                                        kq0Var.h("Встроенный Opera proxy готов на 127.0.0.1:" + iIntValue + '.');
                                                        str7 = str7;
                                                        z5 = false;
                                                    } else {
                                                        StringBuilder sb5 = new StringBuilder();
                                                        sb5.append("Opera endpoint ");
                                                        sb5.append(str15 == null ? "<discover>" : str15);
                                                        sb5.append(" поднял локальный порт, но не дал HTTP-probe. Переходим к следующему плану.");
                                                        kq0Var3.h(sb5.toString());
                                                        if (y00Var2 == null || !((Boolean) y00Var2.b()).booleanValue()) {
                                                            egVar3.P3(str39, str7, str15, sq0VarA.a(), false, System.currentTimeMillis() - jCurrentTimeMillis2);
                                                            str16 = str39;
                                                            str17 = str7;
                                                            String str40 = str15;
                                                            if (str40 == null || z51.v0(str40)) {
                                                                egVar = egVar3;
                                                                kq0Var = kq0Var3;
                                                            } else {
                                                                egVar3.F(str16, str40);
                                                                egVar = egVar3;
                                                                kq0Var = kq0Var3;
                                                                eg.H2(egVar, str16, str40, c70.e(str16, "AM") ? 1800000L : 90000L, 8);
                                                            }
                                                            z7 = true;
                                                        } else {
                                                            egVar = egVar3;
                                                            kq0Var = kq0Var3;
                                                            str16 = str39;
                                                            str17 = str7;
                                                            z7 = false;
                                                        }
                                                        try {
                                                            O(kq0Var);
                                                            if (c70.e(str16, "AM")) {
                                                                return uq0.f;
                                                            }
                                                            str7 = str17;
                                                            str8 = str16;
                                                            z6 = false;
                                                            z5 = z7;
                                                            str11 = strD2;
                                                        } catch (Exception e4) {
                                                            e = e4;
                                                            kq0Var.h("Ошибка запуска встроенного Opera proxy: " + e.getClass().getSimpleName() + ": " + e.getMessage());
                                                            O(kq0Var);
                                                            return uq0Var;
                                                        }
                                                    }
                                                } else {
                                                    egVar = egVar3;
                                                    kq0Var = kq0Var3;
                                                    str8 = str39;
                                                    boolean zIsAlive = process2.isAlive();
                                                    if (zIsAlive) {
                                                        str7 = str7;
                                                    } else {
                                                        try {
                                                            g91 g91Var = f;
                                                            if (g91Var != null) {
                                                                str7 = str7;
                                                                try {
                                                                    g91Var.join(600L);
                                                                } catch (Throwable th3) {
                                                                    th = th3;
                                                                    iq0.k(th);
                                                                }
                                                            } else {
                                                                str7 = str7;
                                                            }
                                                        } catch (Throwable th4) {
                                                            th = th4;
                                                            str7 = str7;
                                                        }
                                                    }
                                                    if (atomicBoolean2.get()) {
                                                        eg.G2(egVar, str8, sq0VarA.a(), 12);
                                                        kq0Var.h("Opera API " + sq0VarA.b + " дал timeout на регистрации. Оставшиеся попытки этого API в текущем запуске пропускаем.");
                                                    }
                                                    O(kq0Var);
                                                    if (o(y00Var2, kq0Var, false)) {
                                                        return uq0.f;
                                                    }
                                                    int i16 = atomicInteger.get();
                                                    if ((strD2 == null || z51.v0(strD2)) && c70.e(str8, "EU") && r.contains(Integer.valueOf(i16))) {
                                                        m = i16;
                                                        eg.G2(egVar, str8, sq0VarA.a(), 8);
                                                        kq0Var.h("Opera EU discover вернула code=" + i16 + ". Дальнейший перебор fake SNI/launch plans для EU сейчас бесполезен, раньше переходим к следующей стране.");
                                                        return uq0.f;
                                                    }
                                                    if ((strD2 == null || z51.v0(strD2)) && c70.e(str8, "AM") && c70.e(sq0VarA.a(), "api-legacy") && z51.v0(str7) && (i16 == 801 || i16 == 500 || i16 == 502)) {
                                                        m = i16;
                                                        eg.G2(egVar, str8, sq0VarA.a(), 8);
                                                        kq0Var.h("Opera AM через " + sq0VarA.b + " без SNI вернула code=" + i16 + ". Legacy API временно пропускаем и продолжаем прямой перебор API2/SNI без WARP-bootstrap.");
                                                    }
                                                    if (zIsAlive || i13 >= ug.F0(listG)) {
                                                        kq0Var.h("Не удалось дождаться запуска встроенного Opera proxy.");
                                                    } else {
                                                        kq0Var.h("Пробуем альтернативный способ запуска встроенного Opera proxy для того же домена...");
                                                        Thread.sleep(200L);
                                                    }
                                                }
                                                if (z6) {
                                                    if (str11 != null) {
                                                        kq0Var.h("Opera endpoint сохранён в кэш " + str8 + ": " + str11);
                                                    }
                                                    if (!z51.v0(str7)) {
                                                        String str41 = str7;
                                                        egVar.S3("opera", true, str41);
                                                        kq0Var.h("SNI " + str41 + " запомнен как рабочий для Opera на этой сети.");
                                                    }
                                                    return uq0.e;
                                                }
                                                str12 = str7;
                                                if (!z51.v0(str12)) {
                                                    egVar.S3("opera", false, str12);
                                                }
                                                I(str8, str9, str12);
                                                if (z51.v0(str12)) {
                                                    str13 = null;
                                                } else {
                                                    str13 = str12;
                                                }
                                                eg.U3(egVar, str13, false, str9, 8);
                                                if (z5) {
                                                    str14 = strD2;
                                                } else {
                                                    egVar.P3(str8, str12, strD2, sq0VarA.a(), false, System.currentTimeMillis() - jCurrentTimeMillis2);
                                                    str14 = strD2;
                                                }
                                                boolean z9 = tq0Var.c().length() > 0 || tq0Var.b().length() > 0;
                                                if (str14 != null || z51.v0(str14) || (z9 && !z5)) {
                                                    strD = str8;
                                                    linkedHashSet = linkedHashSet3;
                                                } else {
                                                    egVar.F(str8, str14);
                                                    strD = str8;
                                                    eg.H2(egVar, strD, str14, c70.e(str8, "AM") ? 1800000L : 90000L, 8);
                                                    linkedHashSet = linkedHashSet3;
                                                    String str42 = str6;
                                                    linkedHashSet.add(str42);
                                                    kq0Var.h("Кэшированный Opera endpoint " + str42 + " не поднялся. Ставим его на cooldown и сразу переходим к другим launch plan.");
                                                }
                                                if (i4 < ug.F0(arrayList3)) {
                                                    if (o(y00Var2, kq0Var, false)) {
                                                        return uq0.f;
                                                    }
                                                    Thread.sleep(450L);
                                                }
                                                kq0Var2 = kq0Var;
                                                linkedHashSet3 = linkedHashSet;
                                                str19 = str9;
                                                egVar3 = egVar;
                                                file2 = file;
                                                str22 = str10;
                                                i8 = i3;
                                                i7 = i10;
                                                j3 = 0;
                                            } catch (Exception e5) {
                                                e = e5;
                                                kq0Var = kq0Var3;
                                            }
                                        } catch (Exception e6) {
                                            e = e6;
                                            kq0Var = kq0Var3;
                                        }
                                    }
                                    str19 = str9;
                                    y00Var3 = y00Var2;
                                    iIntValue = iIntValue;
                                    j6 = j4;
                                    i9 = i3;
                                    i11 = i12;
                                    str37 = str7;
                                    i8 = i4;
                                    str5 = str6;
                                    j3 = 0;
                                    kq0Var2 = kq0Var;
                                    str36 = str8;
                                    egVar3 = egVar;
                                    atomicBoolean = atomicBoolean2;
                                    long j9 = j5;
                                    arrayListH0 = arrayListH0;
                                    file2 = file;
                                    str22 = str10;
                                    jMin = j9;
                                } else {
                                    str6 = str5;
                                    egVar = egVar3;
                                    str7 = str37;
                                    str8 = str36;
                                    str9 = str19;
                                    i3 = i9;
                                    kq0Var = kq0Var2;
                                    str10 = str22;
                                    iIntValue = iIntValue;
                                    i4 = i8;
                                    y00Var2 = y00Var3;
                                    file = file2;
                                }
                                str11 = strD2;
                                z6 = false;
                                z5 = false;
                                if (z6) {
                                    if (str11 != null) {
                                        kq0Var.h("Opera endpoint сохранён в кэш " + str8 + ": " + str11);
                                    }
                                    if (!z51.v0(str7)) {
                                        String str43 = str7;
                                        egVar.S3("opera", true, str43);
                                        kq0Var.h("SNI " + str43 + " запомнен как рабочий для Opera на этой сети.");
                                    }
                                    return uq0.e;
                                }
                                str12 = str7;
                                if (!z51.v0(str12)) {
                                    egVar.S3("opera", false, str12);
                                }
                                I(str8, str9, str12);
                                if (z51.v0(str12)) {
                                    str13 = str12;
                                } else {
                                    str13 = null;
                                }
                                eg.U3(egVar, str13, false, str9, 8);
                                if (z5) {
                                    egVar.P3(str8, str12, strD2, sq0VarA.a(), false, System.currentTimeMillis() - jCurrentTimeMillis2);
                                    str14 = strD2;
                                } else {
                                    str14 = strD2;
                                }
                                if (tq0Var.c().length() > 0) {
                                    if (str14 != null) {
                                        strD = str8;
                                        linkedHashSet = linkedHashSet3;
                                    } else {
                                        strD = str8;
                                        linkedHashSet = linkedHashSet3;
                                    }
                                    if (i4 < ug.F0(arrayList3)) {
                                        if (o(y00Var2, kq0Var, false)) {
                                            return uq0.f;
                                        }
                                        Thread.sleep(450L);
                                    }
                                    kq0Var2 = kq0Var;
                                    linkedHashSet3 = linkedHashSet;
                                    str19 = str9;
                                    egVar3 = egVar;
                                    file2 = file;
                                    str22 = str10;
                                    i8 = i3;
                                    i7 = i10;
                                    j3 = 0;
                                }
                                if (str14 != null) {
                                    strD = str8;
                                    linkedHashSet = linkedHashSet3;
                                } else {
                                    strD = str8;
                                    linkedHashSet = linkedHashSet3;
                                }
                                if (i4 < ug.F0(arrayList3)) {
                                    if (o(y00Var2, kq0Var, false)) {
                                        return uq0.f;
                                    }
                                    Thread.sleep(450L);
                                }
                                kq0Var2 = kq0Var;
                                linkedHashSet3 = linkedHashSet;
                                str19 = str9;
                                egVar3 = egVar;
                                file2 = file;
                                str22 = str10;
                                i8 = i3;
                                i7 = i10;
                                j3 = 0;
                            }
                        } else {
                            kq0Var2.h("Свой релей API на паузе: ключ этой сборки погашен сервером, попытку через него пропускаем.");
                        }
                    }
                    i8 = i9;
                }
                ?? r62 = arrayList3;
                kq0 kq0Var4 = kq0Var2;
                if (i7 == 0) {
                    kq0Var4.h("Ни один план запуска Opera не был выполнен: все " + r62.size() + " отсеялись до попытки. Повтор цикла здесь не поможет.");
                }
                m = atomicInteger.get();
            } catch (Exception e7) {
                e = e7;
                kq0Var = kq0Var2;
            }
            return uq0Var;
        }
    }

    public static final boolean o(y00 y00Var, kq0 kq0Var, boolean z) {
        if (y00Var == null || !((Boolean) y00Var.b()).booleanValue()) {
            return false;
        }
        if (z) {
            O(kq0Var);
        }
        kq0Var.h("Запуск встроенного Opera proxy прерван текущей stop/connect-командой.");
        return true;
    }

    public static final void p(LinkedHashSet linkedHashSet, z90 z90Var, String str, String str2, sq0 sq0Var, String str3, String str4) {
        String string = z51.P0(str).toString();
        String string2 = str2 != null ? z51.P0(str2).toString() : null;
        if (string2 == null) {
            string2 = "";
        }
        if (linkedHashSet.add(string2 + '|' + sq0Var.a + '|' + string + '|' + str3 + '|' + str4)) {
            z90Var.add(new tq0(string, str2, sq0Var, str3, str4));
        }
    }

    public static /* synthetic */ void q(LinkedHashSet linkedHashSet, z90 z90Var, String str, sq0 sq0Var, String str2, String str3, int i2) {
        if ((i2 & 32) != 0) {
            str2 = "";
        }
        p(linkedHashSet, z90Var, str, null, sq0Var, str2, (i2 & 64) != 0 ? "" : str3);
    }

    public static Integer r(String str) {
        String str2;
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        if (z51.k0(lowerCase, "server replied with 502", false)) {
            return 502;
        }
        if (z51.k0(lowerCase, "upstream proxy server: 500 internal server error", false)) {
            return 500;
        }
        ad1 ad1Var = p;
        ad1Var.getClass();
        Matcher matcher = ((Pattern) ad1Var.e).matcher(str);
        matcher.getClass();
        ge0 ge0VarC = d.c(matcher, 0, str);
        if (ge0VarC == null || (str2 = (String) tg.a1(ge0VarC.a(), 1)) == null) {
            return null;
        }
        return g61.Y(10, str2);
    }

    public static List s(List list, String str, String str2) {
        synchronized (c) {
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                Iterator it = o.entrySet().iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    Object value = ((Map.Entry) next).getValue();
                    value.getClass();
                    if (jCurrentTimeMillis - ((Number) value).longValue() > 1800000) {
                        it.remove();
                    }
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    String str3 = (String) obj;
                    if (z51.v0(str3) || !o.containsKey(M(str, str2, str3))) {
                        arrayList.add(obj);
                    }
                }
                if (!arrayList.isEmpty()) {
                    list = arrayList;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return list;
    }

    public static Integer t() {
        int i2 = m;
        Integer numValueOf = Integer.valueOf(i2);
        if (i2 > 0) {
            return numValueOf;
        }
        return null;
    }

    public static InetSocketAddress u(Context context) {
        context.getClass();
        return new InetSocketAddress("127.0.0.1", v(context));
    }

    public static int v(Context context) {
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        eg egVar = new eg(applicationContext);
        Integer num = h;
        if (num != null) {
            return num.intValue();
        }
        int iL0 = egVar.L0();
        Integer numValueOf = Integer.valueOf(iL0);
        if (1024 > iL0 || iL0 >= 65536) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 1085;
    }

    public static boolean w(int i2) {
        try {
            Socket socket = new Socket();
            try {
                socket.connect(new InetSocketAddress("127.0.0.1", i2), 300);
                boolean zIsConnected = socket.isConnected();
                socket.close();
                return zIsConnected;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    b70.k(socket, th);
                    throw th2;
                }
            }
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean x(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return !y(lowerCase) && (z51.k0(lowerCase, "attempting action", false) || z51.k0(lowerCase, "succeeded on attempt", false) || z51.k0(lowerCase, "discovered endpoints", false) || z51.k0(lowerCase, "selected endpoint address", false) || z51.k0(lowerCase, "starting proxy server", false) || z51.k0(lowerCase, "init complete", false));
    }

    public static boolean y(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return z51.k0(lowerCase, "context deadline exceeded", false) || z51.k0(lowerCase, "i/o timeout", false) || z51.k0(lowerCase, "client.timeout exceeded", false);
    }

    public static boolean z(Context context) {
        context.getClass();
        String str = context.getApplicationInfo().nativeLibraryDir;
        if (str == null) {
            str = "";
        }
        File file = new File(str);
        if (file.exists()) {
            return new File(file, "liboperaproxy.so").exists();
        }
        return false;
    }
}
