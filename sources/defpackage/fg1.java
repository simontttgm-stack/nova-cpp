package defpackage;

import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class fg1 {
    public static final ad1 a = new ad1(2, "^[A-Za-z0-9+/=_-]+$");

    public static String a(String str) {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (!gb.O(cCharAt) && cCharAt != '=') {
                sb.append(cCharAt);
            }
        }
        String string = sb.toString();
        if (string.length() == 0) {
            return null;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(((string.length() * 3) / 4) + 3);
        int length2 = string.length();
        int i2 = 0;
        int i3 = 0;
        for (int i4 = 0; i4 < length2; i4++) {
            char cCharAt2 = string.charAt(i4);
            if (cCharAt2 == '-') {
                cCharAt2 = '+';
            } else if (cCharAt2 == '_') {
                cCharAt2 = '/';
            }
            int iS0 = z51.s0("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/", cCharAt2, 0, 6);
            if (iS0 < 0) {
                return null;
            }
            i2 = (i2 << 6) | iS0;
            int i5 = i3 + 6;
            if (i5 >= 8) {
                i3 -= 2;
                byteArrayOutputStream.write((i2 >> i3) & 255);
            } else {
                i3 = i5;
            }
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        String str2 = new String(byteArray, be.a);
        if (str2.length() > 0) {
            return str2;
        }
        return null;
    }

    public static eg1 b(Map map) {
        pr0 pr0Var;
        String strC = c("profile-title", map);
        if (h61.i0(strC, true, "base64:")) {
            String strA = a(strC.substring(7));
            strC = strA != null ? z51.P0(strA).toString() : null;
            if (strC == null) {
                strC = "";
            }
        }
        String str = strC;
        List<String> listF0 = z51.F0(c("subscription-userinfo", map), new char[]{';'}, 6);
        ArrayList arrayList = new ArrayList();
        for (String str2 : listF0) {
            int iS0 = z51.s0(str2, '=', 0, 6);
            if (iS0 <= 0) {
                pr0Var = null;
            } else {
                String string = z51.P0(str2.substring(0, iS0)).toString();
                Locale locale = Locale.US;
                pr0Var = new pr0(hu.q(locale, string, locale), z51.P0(str2.substring(iS0 + 1)).toString());
            }
            if (pr0Var != null) {
                arrayList.add(pr0Var);
            }
        }
        Map mapJ0 = ce0.J0(arrayList);
        Integer numZ = g61.Z(z51.P0(c("profile-update-interval", map)).toString());
        return new eg1(str, numZ != null ? numZ.intValue() : 0, d("upload", mapJ0), d("download", mapJ0), d("total", mapJ0), d("expire", mapJ0), c("profile-web-page-url", map));
    }

    public static final String c(String str, Map map) {
        Object next;
        Iterator it = map.entrySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!h61.c0((String) ((Map.Entry) next).getKey(), str));
        Map.Entry entry = (Map.Entry) next;
        String str2 = entry != null ? (String) entry.getValue() : null;
        return str2 == null ? "" : str2;
    }

    public static final long d(String str, Map map) {
        Long lA0;
        String str2 = (String) map.get(str);
        if (str2 == null || (lA0 = g61.a0(str2)) == null) {
            return -1L;
        }
        return lA0.longValue();
    }

    public static dg1 e(BufferedReader bufferedReader, m7 m7Var) throws IOException {
        boolean z;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int iMin = Math.min(20000, 65536);
        qe qeVar = new qe();
        int i = 16;
        while (i < iMin * 2) {
            i <<= 1;
        }
        qeVar.c = new long[i];
        int i2 = 1;
        qeVar.b = i - 1;
        boolean z2 = false;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        while (true) {
            String line = bufferedReader.readLine();
            if (line == null) {
                z = z2 ? 1 : 0;
                break;
            }
            String string = z51.P0(line).toString();
            if (string.length() == 0 || h61.i0(string, z2, "#") || h61.i0(string, z2, "//")) {
                i5 = i5;
                i2 = 1;
                z2 = false;
            } else {
                i3++;
                int iT0 = z51.t0(string, "://", z2 ? 1 : 0, z2, 6);
                String str = null;
                str = null;
                str = null;
                str = null;
                if (iT0 > 0) {
                    String strSubstring = string.substring(z2 ? 1 : 0, iT0);
                    Locale locale = Locale.US;
                    String strQ = hu.q(locale, strSubstring, locale);
                    if (!strQ.equals("vless") && strQ.length() != 0) {
                        int i8 = z2 ? 1 : 0;
                        while (true) {
                            if (i8 >= strQ.length()) {
                                str = strQ;
                                break;
                            }
                            char cCharAt = strQ.charAt(i8);
                            if (!Character.isLetterOrDigit(cCharAt) && cCharAt != '+' && cCharAt != '-' && cCharAt != '.') {
                                break;
                            }
                            i8++;
                        }
                    }
                }
                if (str != null) {
                    Integer num = (Integer) linkedHashMap.get(str);
                    linkedHashMap.put(str, Integer.valueOf((num != null ? num.intValue() : z2 ? 1 : 0) + i2));
                } else {
                    Set set = cg1.v;
                    cg1 cg1VarI = d01.i(string);
                    if (cg1VarI == null) {
                        i5++;
                    } else {
                        i4++;
                        String strC = cg1VarI.c();
                        int length = strC.length();
                        long jCharAt = -3750763034362895579L;
                        int i9 = z2 ? 1 : 0;
                        while (i9 < length) {
                            jCharAt = 1099511628211L * (((long) strC.charAt(i9)) ^ jCharAt);
                            i9++;
                            i3 = i3;
                        }
                        int i10 = i3;
                        if (jCharAt == 0) {
                            jCharAt = 1;
                        }
                        if (!qeVar.a(jCharAt)) {
                            i7++;
                        } else {
                            if (i6 >= 20000) {
                                i3 = i10;
                                z = true;
                                break;
                            }
                            i6++;
                            m7Var.h(cg1VarI);
                        }
                        i3 = i10;
                        i2 = 1;
                        z2 = false;
                    }
                }
            }
        }
        return new dg1(i3, i4, i5, i7, i6, 0, z, linkedHashMap);
    }

    public static pr0 f(BufferedReader bufferedReader) throws IOException {
        String strA;
        ArrayList arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder();
        int i = 10;
        ArrayList arrayList2 = new ArrayList(10);
        b70.z(bufferedReader, new m21(arrayList, new wx0(), arrayList2, new vx0(), sb));
        int i2 = 1;
        if (arrayList.isEmpty() && sb.length() > 0 && (strA = a(sb.toString())) != null) {
            Iterator it = d11.g0(d11.e0(new ux(new wq(new ux(new wq(new t8(6, strA), new qa1(7), i2), true, new qa1(8)), new o(15, new rx(arrayList2, i2)), i2), false, new qa1(9)), new qa1(i)), 20000).iterator();
            while (it.hasNext()) {
                arrayList.add((cg1) it.next());
            }
        }
        return new pr0(arrayList, b(ce0.I0(d11.e0(new wq(new ux(new wq(new t8(i2, arrayList2), new qa1(11), i2), true, new qa1(12)), new qa1(13), i2), new qa1(14)))));
    }
}
