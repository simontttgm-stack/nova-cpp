package defpackage;

import android.content.Context;
import android.util.AtomicFile;
import com.example.nova.NovaVpnService;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class kj0 {
    public static final List a = ug.G0("https://raw.githack.com/confeden/nova_updates/main/Github%20list/nova-list.json", "https://raw.githubusercontent.com/confeden/nova_updates/main/Github%20list/nova-list.json", "https://cdn.jsdelivr.net/gh/confeden/nova_updates@main/Github%20list/nova-list.json");
    public static final List b = ug.G0("https://raw.githack.com/confeden/nova_updates/main/Github%20list/pages/", "https://raw.githubusercontent.com/confeden/nova_updates/main/Github%20list/pages/", "https://cdn.jsdelivr.net/gh/confeden/nova_updates@main/Github%20list/pages/");
    public static final AtomicBoolean c = new AtomicBoolean(false);
    public static final Object d = new Object();

    static {
        n11.c0("hysteria", "hysteria2", "tuic", "wireguard");
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [dj0] */
    public static String a(final Object obj) {
        final int i = 0;
        if (obj instanceof JSONObject) {
            Iterator<String> itKeys = ((JSONObject) obj).keys();
            itKeys.getClass();
            return d11.c0(new t8(5, d11.a0(itKeys)), ",", new j10() { // from class: dj0
                @Override // defpackage.j10
                public final Object h(Object obj2) {
                    int i2 = i;
                    Object obj3 = obj;
                    switch (i2) {
                        case 0:
                            String str = (String) obj2;
                            StringBuilder sb = new StringBuilder();
                            sb.append(JSONObject.quote(str));
                            sb.append(':');
                            List list = kj0.a;
                            sb.append(kj0.a(((JSONObject) obj3).opt(str)));
                            return sb.toString();
                        default:
                            int iIntValue = ((Integer) obj2).intValue();
                            List list2 = kj0.a;
                            return kj0.a(((JSONArray) obj3).opt(iIntValue));
                    }
                }
            }, 24);
        }
        if (obj instanceof JSONArray) {
            final int i2 = 1;
            return tg.d1(fm1.X(0, ((JSONArray) obj).length()), ",", "]", new j10() { // from class: dj0
                @Override // defpackage.j10
                public final Object h(Object obj2) {
                    int i3 = i2;
                    Object obj3 = obj;
                    switch (i3) {
                        case 0:
                            String str = (String) obj2;
                            StringBuilder sb = new StringBuilder();
                            sb.append(JSONObject.quote(str));
                            sb.append(':');
                            List list = kj0.a;
                            sb.append(kj0.a(((JSONObject) obj3).opt(str)));
                            return sb.toString();
                        default:
                            int iIntValue = ((Integer) obj2).intValue();
                            List list2 = kj0.a;
                            return kj0.a(((JSONArray) obj3).opt(iIntValue));
                    }
                }
            }, 24);
        }
        if (!(obj instanceof String)) {
            return (obj == null || obj.equals(JSONObject.NULL)) ? "null" : obj.toString();
        }
        String strQuote = JSONObject.quote((String) obj);
        strQuote.getClass();
        return strQuote;
    }

    public static e70 b(String str, String str2, String str3) throws IOException {
        URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        try {
            httpURLConnection.setConnectTimeout(12000);
            httpURLConnection.setReadTimeout(45000);
            httpURLConnection.setInstanceFollowRedirects(true);
            httpURLConnection.setUseCaches(false);
            httpURLConnection.setRequestProperty("User-Agent", "NovaAndroid/1.35.1");
            if (str2.length() > 0) {
                httpURLConnection.setRequestProperty("If-None-Match", str2);
            }
            if (str3.length() > 0) {
                httpURLConnection.setRequestProperty("If-Modified-Since", str3);
            }
            int responseCode = httpURLConnection.getResponseCode();
            String str4 = "";
            if (responseCode == 304) {
                e70 e70Var = new e70(true, "", str2, str3);
                httpURLConnection.disconnect();
                return e70Var;
            }
            if (responseCode != 200) {
                throw new IllegalStateException("HTTP " + responseCode);
            }
            InputStream inputStream = httpURLConnection.getInputStream();
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                byte[] bArr = new byte[65536];
                do {
                    int i = inputStream.read(bArr);
                    if (i < 0) {
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        inputStream.close();
                        byteArray.getClass();
                        String str5 = new String(byteArray, be.a);
                        String headerField = httpURLConnection.getHeaderField("ETag");
                        if (headerField == null) {
                            headerField = "";
                        }
                        String headerField2 = httpURLConnection.getHeaderField("Last-Modified");
                        if (headerField2 != null) {
                            str4 = headerField2;
                        }
                        e70 e70Var2 = new e70(false, str5, headerField, str4);
                        httpURLConnection.disconnect();
                        return e70Var2;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                } while (byteArrayOutputStream.size() <= 33554432);
                throw new IllegalStateException("файл больше 32 МБ");
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    b70.k(inputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            httpURLConnection.disconnect();
            throw th3;
        }
    }

    public static boolean c(Context context) {
        JSONObject jSONObjectK = k(context, "nova_list.json");
        if (jSONObjectK != null) {
            String strOptString = jSONObjectK.optString("pagesBase");
            strOptString.getClass();
            if (strOptString.length() > 0 && jSONObjectK.optInt("pagesLoaded", 0) < jSONObjectK.optInt("pagesTotal", 0)) {
                return true;
            }
        }
        return false;
    }

    public static int d(Context context, j10 j10Var) throws JSONException {
        String str;
        gj0 gj0VarE;
        context.getClass();
        JSONObject jSONObjectK = k(context, "nova_list.json");
        if (jSONObjectK != null) {
            int iOptInt = jSONObjectK.optInt("pagesTotal", 0);
            int iOptInt2 = jSONObjectK.optInt("pagesLoaded", 0);
            String strOptString = jSONObjectK.optString("pagesBase");
            strOptString.getClass();
            if (strOptString.length() != 0 && iOptInt2 < iOptInt) {
                int i = iOptInt2 + 1;
                String str2 = String.format(Locale.ROOT, "page-%03d.json", Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1));
                List listU = c70.U(strOptString);
                List list = b;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (!c70.e((String) obj, strOptString)) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayListJ1 = tg.j1(listU, arrayList);
                int size = arrayListJ1.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        str = null;
                        break;
                    }
                    int i3 = i2 + 1;
                    try {
                        e70 e70VarB = b(((String) arrayListJ1.get(i2)) + str2, "", "");
                        if (h((String) e70VarB.b) != null) {
                            str = (String) e70VarB.b;
                            break;
                        }
                        continue;
                    } catch (Exception e) {
                        dc0 dc0Var = dc0.a;
                        StringBuilder sbR = hu.r(i, "Список Nova: страница ", " — ");
                        sbR.append(e.getClass().getSimpleName());
                        sbR.append(": ");
                        sbR.append(e.getMessage());
                        dc0.c(sbR.toString());
                    }
                    i2 = i3;
                }
                if (str == null) {
                    return -1;
                }
                JSONObject jSONObject = new JSONObject(str);
                JSONArray jSONArray = jSONObject.getJSONArray("proxies");
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("ms");
                synchronized (d) {
                    try {
                        JSONObject jSONObjectK2 = k(context, "nova_list.json");
                        if (jSONObjectK2 == null) {
                            return -1;
                        }
                        if (jSONObjectK2.optInt("pagesLoaded", 0) == iOptInt2 && c70.e(jSONObjectK2.optString("indexEtag"), jSONObjectK.optString("indexEtag"))) {
                            JSONArray jSONArrayOptJSONArray2 = jSONObjectK2.optJSONArray("proxies");
                            if (jSONArrayOptJSONArray2 == null) {
                                jSONArrayOptJSONArray2 = new JSONArray();
                            }
                            JSONArray jSONArrayOptJSONArray3 = jSONObjectK2.optJSONArray("ms");
                            if (jSONArrayOptJSONArray3 == null) {
                                jSONArrayOptJSONArray3 = new JSONArray();
                            }
                            while (jSONArrayOptJSONArray3.length() < jSONArrayOptJSONArray2.length()) {
                                jSONArrayOptJSONArray3.put(0);
                            }
                            HashSet hashSet = new HashSet();
                            int length = jSONArrayOptJSONArray2.length();
                            for (int i4 = 0; i4 < length; i4++) {
                                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray2.optJSONObject(i4);
                                if (jSONObjectOptJSONObject != null) {
                                    gj0 gj0VarE2 = e(jSONObjectOptJSONObject, i4, null);
                                    String str3 = gj0VarE2 != null ? gj0VarE2.a : null;
                                    if (str3 != null) {
                                        hashSet.add(str3);
                                    }
                                }
                            }
                            int length2 = jSONArray.length();
                            int i5 = 0;
                            for (int i6 = 0; i6 < length2; i6++) {
                                JSONObject jSONObjectOptJSONObject2 = jSONArray.optJSONObject(i6);
                                if (jSONObjectOptJSONObject2 != null && (gj0VarE = e(jSONObjectOptJSONObject2, i6, null)) != null && hashSet.add(gj0VarE.a)) {
                                    jSONArrayOptJSONArray2.put(jSONObjectOptJSONObject2);
                                    jSONArrayOptJSONArray3.put(jSONArrayOptJSONArray != null ? jSONArrayOptJSONArray.optInt(i6, 0) : 0);
                                    i5++;
                                }
                            }
                            jSONObjectK2.put("proxies", jSONArrayOptJSONArray2).put("ms", jSONArrayOptJSONArray3).put("pagesLoaded", i);
                            w(context, "nova_list.json", jSONObjectK2);
                            j10Var.h("Список Nova: подгружена страница " + i + " из " + iOptInt + " (+" + i5 + ").");
                            return i5;
                        }
                        return 0;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        return 0;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:117:0x022d  */
    /* JADX WARN: Code duplicated, block: B:164:0x02d8  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static gj0 e(JSONObject jSONObject, int i, JSONArray jSONArray) throws NoSuchAlgorithmException {
        String string;
        String string2;
        Integer numY;
        String strN0;
        int i2;
        String str;
        Integer numY2;
        String strG = br0.g("type", jSONObject);
        Locale locale = Locale.ROOT;
        String strQ = hu.q(locale, strG, locale);
        String strG2 = br0.g("server", jSONObject);
        Object objOpt = jSONObject.opt("port");
        if (objOpt == null || (string = objOpt.toString()) == null || (string2 = z51.P0(string).toString()) == null || (numY = g61.Y(10, string2)) == null) {
            return null;
        }
        int iIntValue = numY.intValue();
        if (strQ.length() == 0 || strG2.length() == 0) {
            return null;
        }
        int i3 = 1;
        if (1 > iIntValue || iIntValue >= 65536) {
            return null;
        }
        switch (strQ.hashCode()) {
            case -1331586071:
                if (strQ.equals("direct")) {
                    return null;
                }
                break;
            case -1263171990:
                if (strQ.equals("openvpn")) {
                    return null;
                }
                break;
            case -934710369:
                if (strQ.equals("reject")) {
                    return null;
                }
                break;
            case -842605868:
                if (strQ.equals("compatible")) {
                    return null;
                }
                break;
            case -768613148:
                if (strQ.equals("easytier")) {
                    return null;
                }
                break;
            case -57604358:
                if (strQ.equals("tailscale")) {
                    return null;
                }
                break;
            case 99625:
                if (strQ.equals("dns")) {
                    return null;
                }
                break;
            case 93832333:
                if (strQ.equals("block")) {
                    return null;
                }
                break;
            case 687848586:
                if (strQ.equals("zerotier")) {
                    return null;
                }
                break;
        }
        String strG3 = br0.g("dialer-proxy", jSONObject);
        if (strG3.length() > 0 && !strG3.equalsIgnoreCase("DIRECT")) {
            return null;
        }
        String strG4 = br0.g("name", jSONObject);
        if (strG4.length() == 0) {
            StringBuilder sb = new StringBuilder();
            String upperCase = strQ.toUpperCase(locale);
            upperCase.getClass();
            sb.append(upperCase);
            sb.append("_#");
            sb.append(i + 1);
            strG4 = sb.toString();
        }
        Pattern patternCompile = Pattern.compile("#(\\d+)");
        patternCompile.getClass();
        Matcher matcher = patternCompile.matcher(strG4);
        matcher.getClass();
        int i4 = 0;
        ge0 ge0VarC = d.c(matcher, 0, strG4);
        int iIntValue2 = (ge0VarC == null || (str = (String) ((fe0) ge0VarC.a()).get(1)) == null || (numY2 = g61.Y(10, str)) == null) ? i + 1 : numY2.intValue();
        JSONObject jSONObject2 = new JSONObject(jSONObject.toString());
        jSONObject2.remove("name");
        String strA = a(jSONObject2);
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bytes = strA.getBytes(be.a);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        bArrDigest.getClass();
        StringBuilder sb2 = new StringBuilder();
        String upperCase2 = "";
        sb2.append((CharSequence) "");
        int length = bArrDigest.length;
        int i5 = 0;
        while (i4 < length) {
            byte b2 = bArrDigest[i4];
            int i6 = iIntValue2;
            int i7 = i5 + 1;
            if (i7 > i3) {
                sb2.append((CharSequence) "");
            }
            sb2.append((CharSequence) String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b2)}, i3)));
            i4++;
            i5 = i7;
            iIntValue2 = i6;
            i3 = 1;
        }
        int i8 = iIntValue2;
        sb2.append((CharSequence) "");
        String strN1 = z51.N0(24, sb2.toString());
        switch (strQ.hashCode()) {
            case -1412632689:
                if (!strQ.equals("anytls")) {
                    String upperCase3 = strQ.toUpperCase(locale);
                    upperCase3.getClass();
                    strN0 = z51.N0(8, upperCase3);
                } else {
                    strN0 = "ANYTLS";
                }
                break;
            case -940771008:
                if (!strQ.equals("wireguard")) {
                    String upperCase4 = strQ.toUpperCase(locale);
                    upperCase4.getClass();
                    strN0 = z51.N0(8, upperCase4);
                } else {
                    strN0 = "WG";
                }
                break;
            case -897048346:
                if (!strQ.equals("socks5")) {
                    String upperCase5 = strQ.toUpperCase(locale);
                    upperCase5.getClass();
                    strN0 = z51.N0(8, upperCase5);
                } else {
                    strN0 = "SOCKS";
                }
                break;
            case -865292602:
                if (!strQ.equals("trojan")) {
                    String upperCase6 = strQ.toUpperCase(locale);
                    upperCase6.getClass();
                    strN0 = z51.N0(8, upperCase6);
                } else {
                    strN0 = "TROJAN";
                }
                break;
            case -463551909:
                if (!strQ.equals("hysteria2")) {
                    String upperCase7 = strQ.toUpperCase(locale);
                    upperCase7.getClass();
                    strN0 = z51.N0(8, upperCase7);
                } else {
                    strN0 = "HY2";
                }
                break;
            case -14953289:
                if (!strQ.equals("hysteria")) {
                    String upperCase8 = strQ.toUpperCase(locale);
                    upperCase8.getClass();
                    strN0 = z51.N0(8, upperCase8);
                } else {
                    strN0 = "HY";
                }
                break;
            case 3680:
                if (!strQ.equals("ss")) {
                    String upperCase9 = strQ.toUpperCase(locale);
                    upperCase9.getClass();
                    strN0 = z51.N0(8, upperCase9);
                } else {
                    strN0 = "SS";
                }
                break;
            case 114194:
                if (!strQ.equals("ssr")) {
                    String upperCase10 = strQ.toUpperCase(locale);
                    upperCase10.getClass();
                    strN0 = z51.N0(8, upperCase10);
                } else {
                    strN0 = "SSR";
                }
                break;
            case 3213448:
                if (!strQ.equals("http")) {
                    String upperCase11 = strQ.toUpperCase(locale);
                    upperCase11.getClass();
                    strN0 = z51.N0(8, upperCase11);
                } else {
                    strN0 = "HTTP";
                }
                break;
            case 3571547:
                if (!strQ.equals("tuic")) {
                    String upperCase12 = strQ.toUpperCase(locale);
                    upperCase12.getClass();
                    strN0 = z51.N0(8, upperCase12);
                } else {
                    strN0 = "TUIC";
                }
                break;
            case 112293647:
                if (!strQ.equals("vless")) {
                    String upperCase13 = strQ.toUpperCase(locale);
                    upperCase13.getClass();
                    strN0 = z51.N0(8, upperCase13);
                } else {
                    boolean z = jSONObject.optJSONObject("reality-opts") != null;
                    String strOptString = jSONObject.optString("network");
                    strOptString.getClass();
                    String lowerCase = z51.P0(strOptString).toString().toLowerCase(locale);
                    lowerCase.getClass();
                    int iHashCode = lowerCase.hashCode();
                    if (iHashCode != -1041340268) {
                        if (iHashCode != 0) {
                            if (iHashCode != 112680) {
                                if (iHashCode != 114657) {
                                    if (iHashCode != 3181598) {
                                        if (iHashCode == 114035968 && lowerCase.equals("xhttp")) {
                                            upperCase2 = "XH";
                                        } else {
                                            upperCase2 = lowerCase.toUpperCase(locale);
                                            upperCase2.getClass();
                                        }
                                    } else if (lowerCase.equals("grpc")) {
                                        upperCase2 = "GRPC";
                                    } else {
                                        upperCase2 = lowerCase.toUpperCase(locale);
                                        upperCase2.getClass();
                                    }
                                } else if (!lowerCase.equals("tcp")) {
                                    upperCase2 = lowerCase.toUpperCase(locale);
                                    upperCase2.getClass();
                                }
                            } else if (!lowerCase.equals("raw")) {
                                upperCase2 = lowerCase.toUpperCase(locale);
                                upperCase2.getClass();
                            }
                        } else if (!lowerCase.equals("")) {
                            upperCase2 = lowerCase.toUpperCase(locale);
                            upperCase2.getClass();
                        }
                    } else if (lowerCase.equals("httpupgrade")) {
                        upperCase2 = "HU";
                    } else {
                        upperCase2 = lowerCase.toUpperCase(locale);
                        upperCase2.getClass();
                    }
                    StringBuilder sb3 = new StringBuilder("VLESS");
                    if (z) {
                        sb3.append("·R");
                    }
                    if (upperCase2.length() > 0) {
                        sb3.append("·");
                        sb3.append(upperCase2);
                    }
                    strN0 = sb3.toString();
                }
                break;
            case 112323438:
                if (!strQ.equals("vmess")) {
                    String upperCase14 = strQ.toUpperCase(locale);
                    upperCase14.getClass();
                    strN0 = z51.N0(8, upperCase14);
                } else {
                    strN0 = "VMESS";
                }
                break;
            default:
                String upperCase15 = strQ.toUpperCase(locale);
                upperCase15.getClass();
                strN0 = z51.N0(8, upperCase15);
                break;
        }
        String str2 = strN0;
        if (jSONArray != null) {
            int iOptInt = jSONArray.optInt(i, 0);
            i2 = iOptInt < 0 ? 0 : iOptInt;
        } else {
            i2 = 0;
        }
        new gj0(strN1, i8, strG4, strQ, str2, strG2, iIntValue, jSONObject, i2);
        return r9;
    }

    public static List f(Context context) {
        JSONArray jSONArrayOptJSONArray;
        gj0 gj0VarE;
        JSONObject jSONObjectK = k(context, "nova_list.json");
        if (jSONObjectK == null || (jSONArrayOptJSONArray = jSONObjectK.optJSONArray("proxies")) == null) {
            return vv.d;
        }
        Set setKeySet = ((Map) l(context).e).keySet();
        ArrayList arrayList = new ArrayList(jSONArrayOptJSONArray.length());
        int length = jSONArrayOptJSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject != null && (gj0VarE = e(jSONObjectOptJSONObject, i, jSONObjectK.optJSONArray("ms"))) != null && !setKeySet.contains(gj0VarE.a)) {
                arrayList.add(gj0VarE);
            }
        }
        return arrayList;
    }

    public static ArrayList g(List list, final Map map) {
        list.getClass();
        map.getClass();
        final int i = 0;
        final int i2 = 1;
        List listN1 = tg.n1(tg.x1(list), iq0.i(new j10() { // from class: ej0
            /* JADX WARN: Code duplicated, block: B:13:0x0029  */
            @Override // defpackage.j10
            public final Object h(Object obj) {
                int i3;
                int i4;
                int i5 = i;
                Map map2 = map;
                d60 d60Var = (d60) obj;
                switch (i5) {
                    case 0:
                        d60Var.getClass();
                        ij0 ij0Var = (ij0) map2.get(((gj0) d60Var.b).a);
                        if (ij0Var == null) {
                            i3 = 1;
                        } else {
                            i3 = ij0Var.b ? 0 : 2;
                        }
                        return Integer.valueOf(i3);
                    default:
                        d60Var.getClass();
                        ij0 ij0Var2 = (ij0) map2.get(((gj0) d60Var.b).a);
                        if (ij0Var2 == null) {
                            i4 = Integer.MAX_VALUE;
                        } else {
                            if (!ij0Var2.b) {
                                ij0Var2 = null;
                            }
                            if (ij0Var2 != null) {
                                i4 = ij0Var2.a;
                            } else {
                                i4 = Integer.MAX_VALUE;
                            }
                        }
                        return Integer.valueOf(i4);
                }
            }
        }, new j10() { // from class: ej0
            /* JADX WARN: Code duplicated, block: B:13:0x0029  */
            @Override // defpackage.j10
            public final Object h(Object obj) {
                int i3;
                int i4;
                int i5 = i2;
                Map map2 = map;
                d60 d60Var = (d60) obj;
                switch (i5) {
                    case 0:
                        d60Var.getClass();
                        ij0 ij0Var = (ij0) map2.get(((gj0) d60Var.b).a);
                        if (ij0Var == null) {
                            i3 = 1;
                        } else {
                            i3 = ij0Var.b ? 0 : 2;
                        }
                        return Integer.valueOf(i3);
                    default:
                        d60Var.getClass();
                        ij0 ij0Var2 = (ij0) map2.get(((gj0) d60Var.b).a);
                        if (ij0Var2 == null) {
                            i4 = Integer.MAX_VALUE;
                        } else {
                            if (!ij0Var2.b) {
                                ij0Var2 = null;
                            }
                            if (ij0Var2 != null) {
                                i4 = ij0Var2.a;
                            } else {
                                i4 = Integer.MAX_VALUE;
                            }
                        }
                        return Integer.valueOf(i4);
                }
            }
        }, new db0(7), new db0(8)));
        ArrayList arrayList = new ArrayList(vg.M0(listN1, 10));
        Iterator it = listN1.iterator();
        while (it.hasNext()) {
            arrayList.add((gj0) ((d60) it.next()).b);
        }
        return arrayList;
    }

    public static ArrayList h(String str) {
        Object hz0Var;
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray;
        gj0 gj0VarE;
        try {
            hz0Var = new JSONObject(str);
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        if (hz0Var instanceof hz0) {
            hz0Var = null;
        }
        JSONObject jSONObject = (JSONObject) hz0Var;
        if (jSONObject != null && (jSONObjectOptJSONObject = jSONObject.optJSONObject("nova_list")) != null) {
            if (jSONObjectOptJSONObject.optInt("version", 0) == 1 && jSONObjectOptJSONObject.optBoolean("complete", false) && (jSONArrayOptJSONArray = jSONObject.optJSONArray("proxies")) != null && jSONObjectOptJSONObject.optInt("count", -1) == jSONArrayOptJSONArray.length() && jSONArrayOptJSONArray.length() <= 20000) {
                ArrayList arrayList = new ArrayList(jSONArrayOptJSONArray.length());
                HashSet hashSet = new HashSet();
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i);
                    if (jSONObjectOptJSONObject2 != null && (gj0VarE = e(jSONObjectOptJSONObject2, i, jSONObject.optJSONArray("ms"))) != null && hashSet.add(gj0VarE.a)) {
                        arrayList.add(gj0VarE);
                    }
                }
                return arrayList;
            }
        }
        return null;
    }

    public static Map i(Context context) {
        JSONObject jSONObjectK = k(context, "nova_list_ping.json");
        if (jSONObjectK == null) {
            return wv.d;
        }
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObjectK.keys();
        itKeys.getClass();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            JSONObject jSONObjectOptJSONObject = jSONObjectK.optJSONObject(next);
            if (jSONObjectOptJSONObject != null) {
                map.put(next, new ij0(jSONObjectOptJSONObject.optInt("ms", -1), jSONObjectOptJSONObject.optBoolean("ok", false), jSONObjectOptJSONObject.optLong("at", 0L)));
            }
        }
        return map;
    }

    public static int j(NovaVpnService novaVpnService, j10 j10Var) {
        synchronized (d) {
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                is0 is0VarL = l(novaVpnService);
                Set setV = v(f(novaVpnService), i(novaVpnService), (Map) is0VarL.d, jCurrentTimeMillis);
                if (setV.isEmpty()) {
                    return 0;
                }
                JSONObject jSONObjectK = k(novaVpnService, "nova_list.json");
                if (jSONObjectK == null) {
                    return 0;
                }
                JSONArray jSONArrayOptJSONArray = jSONObjectK.optJSONArray("proxies");
                if (jSONArrayOptJSONArray == null) {
                    return 0;
                }
                JSONArray jSONArrayOptJSONArray2 = jSONObjectK.optJSONArray("ms");
                JSONArray jSONArray = new JSONArray();
                JSONArray jSONArray2 = new JSONArray();
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                    if (jSONObjectOptJSONObject != null) {
                        gj0 gj0VarE = e(jSONObjectOptJSONObject, i, null);
                        String str = gj0VarE != null ? gj0VarE.a : null;
                        if (str == null || !setV.contains(str)) {
                            jSONArray.put(jSONObjectOptJSONObject);
                            jSONArray2.put(jSONArrayOptJSONArray2 != null ? jSONArrayOptJSONArray2.optInt(i, 0) : 0);
                        }
                    }
                }
                JSONObject jSONObjectPut = jSONObjectK.put("proxies", jSONArray).put("ms", jSONArray2);
                jSONObjectPut.getClass();
                w(novaVpnService, "nova_list.json", jSONObjectPut);
                HashMap map = new HashMap((Map) is0VarL.d);
                Iterator it = setV.iterator();
                while (it.hasNext()) {
                    map.remove((String) it.next());
                }
                HashMap map2 = new HashMap((Map) is0VarL.e);
                Iterator it2 = setV.iterator();
                while (it2.hasNext()) {
                    map2.put((String) it2.next(), Long.valueOf(jCurrentTimeMillis));
                }
                x(novaVpnService, map, map2, jCurrentTimeMillis);
                j10Var.h("Список Nova: удалено негодных профилей — " + setV.size() + " (не подключились 2 раза подряд, остальные отвечают).");
                return setV.size();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static JSONObject k(Context context, String str) {
        Object hz0Var;
        Object hz0Var2;
        Context applicationContext;
        File filesDir;
        AtomicFile atomicFile = (context == null || (applicationContext = context.getApplicationContext()) == null || (filesDir = applicationContext.getFilesDir()) == null) ? null : new AtomicFile(new File(filesDir, str));
        if (atomicFile != null) {
            try {
                byte[] fully = atomicFile.readFully();
                fully.getClass();
                hz0Var = new String(fully, be.a);
            } catch (Throwable th) {
                hz0Var = new hz0(th);
            }
            if (hz0Var instanceof hz0) {
                hz0Var = null;
            }
            String str2 = (String) hz0Var;
            if (str2 == null) {
                str2 = "";
            }
            if (!z51.v0(str2)) {
                try {
                    hz0Var2 = new JSONObject(str2);
                } catch (Throwable th2) {
                    hz0Var2 = new hz0(th2);
                }
                return (JSONObject) (hz0Var2 instanceof hz0 ? null : hz0Var2);
            }
        }
        return null;
    }

    public static is0 l(Context context) {
        JSONObject jSONObjectK = k(context, "nova_list_verdict.json");
        if (jSONObjectK == null) {
            wv wvVar = wv.d;
            return new is0(wvVar, wvVar);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        HashMap map = new HashMap();
        JSONObject jSONObjectOptJSONObject = jSONObjectK.optJSONObject("strikes");
        if (jSONObjectOptJSONObject != null) {
            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
            itKeys.getClass();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(next);
                if (jSONObjectOptJSONObject2 != null) {
                    map.put(next, new jj0(jSONObjectOptJSONObject2.optInt("n", 0), jSONObjectOptJSONObject2.optLong("at", 0L)));
                }
            }
        }
        HashMap map2 = new HashMap();
        JSONObject jSONObjectOptJSONObject3 = jSONObjectK.optJSONObject("bad");
        if (jSONObjectOptJSONObject3 != null) {
            Iterator<String> itKeys2 = jSONObjectOptJSONObject3.keys();
            itKeys2.getClass();
            while (itKeys2.hasNext()) {
                String next2 = itKeys2.next();
                long jOptLong = jSONObjectOptJSONObject3.optLong(next2, 0L);
                if (jCurrentTimeMillis - jOptLong <= 86400000) {
                    map2.put(next2, Long.valueOf(jOptLong));
                }
            }
        }
        return new is0(map, map2);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0043  */
    public static void m(NovaVpnService novaVpnService, String str, boolean z) {
        int i;
        ag agVar = new ag(1, dc0.a, dc0.class, "log", "log(Ljava/lang/String;)V", 0, 0, 6);
        synchronized (d) {
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                is0 is0VarL = l(novaVpnService);
                HashMap map = new HashMap((Map) is0VarL.d);
                jj0 jj0Var = (jj0) map.get(str);
                jj0 jj0Var2 = null;
                if (!z) {
                    if (jj0Var == null) {
                        i = 0;
                    } else {
                        if (jCurrentTimeMillis - jj0Var.b > 86400000) {
                            jj0Var = null;
                        }
                        if (jj0Var != null) {
                            i = jj0Var.a;
                        } else {
                            i = 0;
                        }
                    }
                    jj0Var2 = new jj0(i + 1, jCurrentTimeMillis);
                }
                if (jj0Var2 == null) {
                    map.remove(str);
                } else {
                    map.put(str, jj0Var2);
                }
                x(novaVpnService, map, (Map) is0VarL.e, jCurrentTimeMillis);
                if (!z) {
                    j(novaVpnService, agVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void n(Context context, Map map) {
        if (map.isEmpty()) {
            return;
        }
        synchronized (d) {
            try {
                List listF = f(context);
                HashSet hashSet = new HashSet();
                Iterator it = listF.iterator();
                while (it.hasNext()) {
                    hashSet.add(((gj0) it.next()).a);
                }
                HashMap map2 = new HashMap(i(context));
                map2.putAll(map);
                JSONObject jSONObject = new JSONObject();
                for (Map.Entry entry : map2.entrySet()) {
                    String str = (String) entry.getKey();
                    ij0 ij0Var = (ij0) entry.getValue();
                    if (hashSet.isEmpty() || hashSet.contains(str)) {
                        jSONObject.put(str, new JSONObject().put("ms", ij0Var.a).put("ok", ij0Var.b).put("at", ij0Var.c));
                    }
                }
                w(context, "nova_list_ping.json", jSONObject);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x007c  */
    public static boolean o(Context context, j10 j10Var) {
        JSONObject jSONObject;
        boolean z;
        boolean z2;
        JSONArray jSONArrayOptJSONArray;
        context.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        JSONObject jSONObjectK = k(context, "nova_list.json");
        synchronized (d) {
            if (jSONObjectK == null) {
                try {
                    jSONObject = new JSONObject();
                } catch (Throwable th) {
                    throw th;
                }
            } else {
                jSONObject = jSONObjectK;
            }
            JSONObject jSONObjectPut = jSONObject.put("attemptAt", jCurrentTimeMillis);
            jSONObjectPut.getClass();
            w(context, "nova_list.json", jSONObjectPut);
        }
        int iOrdinal = q(context, j10Var, jSONObjectK, jCurrentTimeMillis).ordinal();
        boolean z3 = true;
        if (iOrdinal == 0 || iOrdinal == 1) {
            return true;
        }
        int length = 0;
        if (iOrdinal != 2) {
            w7.s();
            return false;
        }
        String strOptString = jSONObjectK != null ? jSONObjectK.optString("etag") : null;
        if (strOptString == null) {
            strOptString = "";
        }
        String str = strOptString;
        String strOptString2 = jSONObjectK != null ? jSONObjectK.optString("lastModified") : null;
        if (strOptString2 == null) {
            strOptString2 = "";
        }
        String str2 = strOptString2;
        if ((jSONObjectK != null ? jSONObjectK.optJSONArray("proxies") : null) != null) {
            String strOptString3 = jSONObjectK.optString("pagesBase");
            strOptString3.getClass();
            if (strOptString3.length() == 0) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        String str3 = "нет ответа";
        for (String str4 : a) {
            if (System.currentTimeMillis() - jCurrentTimeMillis > 120000) {
                break;
            }
            try {
                e70 e70VarB = b(str4, z ? str : "", z ? str2 : "");
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                z2 = z3;
                if (e70VarB.a) {
                    synchronized (d) {
                        try {
                            JSONObject jSONObjectK2 = k(context, "nova_list.json");
                            if (jSONObjectK2 == null) {
                                jSONObjectK2 = new JSONObject();
                            }
                            JSONObject jSONObjectPut2 = jSONObjectK2.put("syncedAt", jCurrentTimeMillis2).put("attemptAt", jCurrentTimeMillis2);
                            jSONObjectPut2.getClass();
                            w(context, "nova_list.json", jSONObjectPut2);
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    dc0 dc0Var = dc0.a;
                    dc0.c("Список Nova сверен: не изменился (304).");
                    return z2;
                }
                ArrayList arrayListH = h((String) e70VarB.b);
                if (arrayListH != null) {
                    JSONObject jSONObject2 = new JSONObject((String) e70VarB.b);
                    JSONObject jSONObjectPut3 = new JSONObject().put("proxies", jSONObject2.getJSONArray("proxies"));
                    JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("ms");
                    if (jSONArrayOptJSONArray2 == null) {
                        jSONArrayOptJSONArray2 = new JSONArray();
                    }
                    JSONObject jSONObjectPut4 = jSONObjectPut3.put("ms", jSONArrayOptJSONArray2);
                    JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("nova_list");
                    String strOptString4 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("checked_at") : null;
                    if (strOptString4 == null) {
                        strOptString4 = "";
                    }
                    JSONObject jSONObjectPut5 = jSONObjectPut4.put("checkedAt", strOptString4).put("syncedAt", jCurrentTimeMillis2).put("attemptAt", jCurrentTimeMillis2).put("etag", (String) e70VarB.c).put("lastModified", (String) e70VarB.d).put("source", str4);
                    synchronized (d) {
                        jSONObjectPut5.getClass();
                        w(context, "nova_list.json", jSONObjectPut5);
                    }
                    if (jSONObjectK != null && (jSONArrayOptJSONArray = jSONObjectK.optJSONArray("proxies")) != null) {
                        length = jSONArrayOptJSONArray.length();
                    }
                    j10Var.h("Список Nova обновлён: " + arrayListH.size() + " профилей (было " + length + ").");
                    return z2;
                }
                str3 = "снимок неполный или не той версии";
                z3 = z2;
            } catch (Exception e) {
                z2 = z3;
                str3 = e.getClass().getSimpleName() + ": " + e.getMessage();
            }
        }
        j10Var.h("Список Nova не обновился (" + str3 + "). Остаются прежние профили.");
        return false;
    }

    public static void p(Context context, j10 j10Var, boolean z, o oVar) {
        boolean z2;
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        if (!z) {
            JSONObject jSONObjectK = k(applicationContext, "nova_list.json");
            if (jSONObjectK == null) {
                z2 = true;
            } else {
                long jCurrentTimeMillis = System.currentTimeMillis();
                long jOptLong = jSONObjectK.optLong("attemptAt", 0L);
                long jOptLong2 = jSONObjectK.optLong("syncedAt", 0L);
                if (jCurrentTimeMillis - 900000 > jOptLong || jOptLong > jCurrentTimeMillis || jOptLong2 == jOptLong) {
                    z2 = !(jCurrentTimeMillis - 43200000 <= jOptLong2 && jOptLong2 <= jCurrentTimeMillis);
                } else {
                    z2 = false;
                }
            }
            if (!z2) {
                return;
            }
        }
        if (c.compareAndSet(false, true)) {
            iq0.R("nova-list-feed", new cs(applicationContext, j10Var, oVar, 3));
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0024  */
    /* JADX WARN: Code duplicated, block: B:17:0x0033  */
    /* JADX WARN: Code duplicated, block: B:22:0x0041  */
    public static hj0 q(Context context, j10 j10Var, JSONObject jSONObject, long j) {
        boolean z;
        String strOptString;
        String strOptString2;
        int i = 0;
        if ((jSONObject != null ? jSONObject.optJSONArray("proxies") : null) != null) {
            String strOptString3 = jSONObject.optString("pagesBase");
            strOptString3.getClass();
            if (strOptString3.length() > 0) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (z) {
            strOptString = jSONObject != null ? jSONObject.optString("indexEtag") : null;
            if (strOptString == null) {
                strOptString = "";
            }
        } else {
            strOptString = "";
        }
        if (z) {
            strOptString2 = jSONObject != null ? jSONObject.optString("indexLastModified") : null;
            if (strOptString2 == null) {
                strOptString2 = "";
            }
        } else {
            strOptString2 = "";
        }
        for (String str : b) {
            if (System.currentTimeMillis() - j > 120000) {
                break;
            }
            try {
                e70 e70VarB = b(str + "index.json", strOptString, strOptString2);
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (e70VarB.a) {
                    synchronized (d) {
                        try {
                            JSONObject jSONObjectK = k(context, "nova_list.json");
                            if (jSONObjectK == null) {
                                jSONObjectK = new JSONObject();
                            }
                            JSONObject jSONObjectPut = jSONObjectK.put("syncedAt", jCurrentTimeMillis).put("attemptAt", jCurrentTimeMillis);
                            jSONObjectPut.getClass();
                            w(context, "nova_list.json", jSONObjectPut);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    dc0 dc0Var = dc0.a;
                    dc0.c("Список Nova сверен: индекс не изменился (304).");
                    return hj0.d;
                }
                JSONObject jSONObjectOptJSONObject = new JSONObject((String) e70VarB.b).optJSONObject("nova_list_pages");
                if (jSONObjectOptJSONObject != null) {
                    int iOptInt = jSONObjectOptJSONObject.optInt("pages", i);
                    if (jSONObjectOptJSONObject.optInt("version", i) == 1 && iOptInt >= 1) {
                        if (jSONObjectOptJSONObject.optInt("count", i) >= 1) {
                            e70 e70VarB2 = b(str + "page-001.json", "", "");
                            ArrayList arrayListH = h((String) e70VarB2.b);
                            if (arrayListH != null) {
                                JSONObject jSONObject2 = new JSONObject((String) e70VarB2.b);
                                JSONObject jSONObjectPut2 = new JSONObject().put("proxies", jSONObject2.getJSONArray("proxies"));
                                JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("ms");
                                if (jSONArrayOptJSONArray == null) {
                                    jSONArrayOptJSONArray = new JSONArray();
                                }
                                JSONObject jSONObjectPut3 = jSONObjectPut2.put("ms", jSONArrayOptJSONArray).put("checkedAt", jSONObjectOptJSONObject.optString("checked_at")).put("syncedAt", jCurrentTimeMillis).put("attemptAt", jCurrentTimeMillis).put("indexEtag", (String) e70VarB.c).put("indexLastModified", (String) e70VarB.d).put("pagesBase", str).put("pagesTotal", iOptInt).put("pagesLoaded", 1).put("source", str);
                                synchronized (d) {
                                    try {
                                        jSONObjectPut3.getClass();
                                        w(context, "nova_list.json", jSONObjectPut3);
                                    } catch (Exception e) {
                                        e = e;
                                        dc0 dc0Var2 = dc0.a;
                                        dc0.c("Список Nova: страницы " + z51.L0(z51.I0(str, "//", str), '/') + " — " + e.getClass().getSimpleName() + ": " + e.getMessage());
                                        i = 0;
                                    }
                                }
                                j10Var.h("Список Nova обновлён: страница 1 из " + iOptInt + ", " + arrayListH.size() + " профилей.");
                                return hj0.e;
                            }
                        }
                    }
                }
            } catch (Exception e2) {
                e = e2;
                dc0 dc0Var3 = dc0.a;
                dc0.c("Список Nova: страницы " + z51.L0(z51.I0(str, "//", str), '/') + " — " + e.getClass().getSimpleName() + ": " + e.getMessage());
                i = 0;
            }
        }
        return hj0.f;
    }

    public static final int r(Context context, long j) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Map mapI = i(context);
        List listF = f(context);
        int i = 0;
        if (listF.isEmpty()) {
            return 0;
        }
        Iterator it = listF.iterator();
        while (it.hasNext()) {
            ij0 ij0Var = (ij0) mapI.get(((gj0) it.next()).a);
            if (ij0Var != null && ij0Var.b && jCurrentTimeMillis - ij0Var.c <= j && (i = i + 1) < 0) {
                ug.K0();
                throw null;
            }
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:163:0x0160 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x0157  */
    /* JADX WARN: Code duplicated, block: B:58:0x01be A[Catch: all -> 0x01cd, Exception -> 0x01d3, LOOP:2: B:56:0x01b8->B:58:0x01be, LOOP_END, TryCatch #14 {Exception -> 0x01d3, all -> 0x01cd, blocks: (B:55:0x01a8, B:56:0x01b8, B:58:0x01be, B:63:0x01d9, B:65:0x01f4, B:73:0x0226), top: B:170:0x01a8 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:67:0x020f
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public static int s(android.content.Context r22, final boolean r23, long r24, defpackage.y00 r26, defpackage.uj0 r27, int r28) {
        /*
            Method dump skipped, instruction units count: 890
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kj0.s(android.content.Context, boolean, long, y00, uj0, int):int");
    }

    public static final void t(HashMap map, Context context, y00 y00Var) {
        if (map.isEmpty()) {
            return;
        }
        n(context, new HashMap(map));
        map.clear();
        y00Var.b();
    }

    public static void u(NovaVpnService novaVpnService, String str) {
        synchronized (d) {
            JSONObject jSONObjectPut = new JSONObject().put("id", z51.P0(str).toString());
            jSONObjectPut.getClass();
            w(novaVpnService, "nova_list_active.json", jSONObjectPut);
        }
    }

    public static Set v(List list, final Map map, final Map map2, final long j) {
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ij0 ij0Var = (ij0) map.get(((gj0) it.next()).a);
                if (ij0Var != null && ij0Var.b && j - ij0Var.c <= 7200000) {
                    ux uxVar = new ux(new t8(1, list), true, new j10() { // from class: fj0
                        /* JADX WARN: Code duplicated, block: B:15:0x0036  */
                        @Override // defpackage.j10
                        public final Object h(Object obj) {
                            boolean z;
                            gj0 gj0Var = (gj0) obj;
                            gj0Var.getClass();
                            String str = gj0Var.a;
                            jj0 jj0Var = (jj0) map2.get(str);
                            boolean z2 = false;
                            if ((jj0Var != null ? jj0Var.a : 0) >= 2) {
                                ij0 ij0Var2 = (ij0) map.get(str);
                                if (ij0Var2 == null || !ij0Var2.b) {
                                    z = false;
                                } else {
                                    if (j - ij0Var2.c <= 7200000) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                }
                                if (!z) {
                                    z2 = true;
                                }
                            }
                            return Boolean.valueOf(z2);
                        }
                    });
                    HashSet hashSet = new HashSet();
                    tx txVar = new tx(uxVar);
                    while (txVar.hasNext()) {
                        hashSet.add(((gj0) txVar.next()).a);
                    }
                    return hashSet;
                }
            }
        }
        return yv.d;
    }

    public static void w(Context context, String str, JSONObject jSONObject) {
        Context applicationContext;
        File filesDir;
        AtomicFile atomicFile = (context == null || (applicationContext = context.getApplicationContext()) == null || (filesDir = applicationContext.getFilesDir()) == null) ? null : new AtomicFile(new File(filesDir, str));
        if (atomicFile == null) {
            return;
        }
        try {
            FileOutputStream fileOutputStreamStartWrite = atomicFile.startWrite();
            try {
                String string = jSONObject.toString();
                string.getClass();
                byte[] bytes = string.getBytes(be.a);
                bytes.getClass();
                fileOutputStreamStartWrite.write(bytes);
                atomicFile.finishWrite(fileOutputStreamStartWrite);
            } catch (Throwable th) {
                atomicFile.failWrite(fileOutputStreamStartWrite);
                throw th;
            }
        } catch (Throwable unused) {
        }
    }

    public static void x(NovaVpnService novaVpnService, HashMap map, Map map2, long j) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            jj0 jj0Var = (jj0) entry.getValue();
            if (j - jj0Var.b <= 86400000) {
                jSONObject.put(str, new JSONObject().put("n", jj0Var.a).put("at", jj0Var.b));
            }
        }
        JSONObject jSONObject2 = new JSONObject();
        for (Map.Entry entry2 : map2.entrySet()) {
            String str2 = (String) entry2.getKey();
            long jLongValue = ((Number) entry2.getValue()).longValue();
            if (j - jLongValue <= 86400000) {
                jSONObject2.put(str2, jLongValue);
            }
        }
        JSONObject jSONObjectPut = new JSONObject().put("strikes", jSONObject).put("bad", jSONObject2);
        jSONObjectPut.getClass();
        w(novaVpnService, "nova_list_verdict.json", jSONObjectPut);
    }
}
