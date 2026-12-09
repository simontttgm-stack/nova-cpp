package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class hp {
    public static final ad1 a = new ad1(2, "(?i)\\b[0-9a-f]{2}(?:[:-][0-9a-f]{2}){5}\\b");
    public static final ad1 b = new ad1(2, "\\b(?:\\d{1,3}\\.){3}\\d{1,3}\\b");
    public static final ad1 c = new ad1(2, "(?i)(?<![0-9a-z:.])[0-9a-f]{0,4}(?::[0-9a-f]{0,4}){2,7}(?![0-9a-z:.])");
    public static final ad1 d = new ad1(2, "(?i)\\b[a-z0-9._%+\\-]+@[a-z0-9.\\-]+\\.[a-z]{2,}\\b");
    public static final ad1 e = new ad1(2, "(?<![\\w.])\\+?\\d[\\d\\-\\s()]{7,}\\d(?![\\w.])");
    public static final ad1 f = new ad1(2, "(?i)\\b(token|access[_-]?token|refresh[_-]?token|license|privatekey|publickey|presharedkey|deviceid|password|passwd|secret|auth|authorization|bearer|ssid|bssid|mac|peerendpoint|endpoint|reserved|cookie|email|phone|package|pkg|username|user|user[_-]?name|account)\\b(\\s*[=:]\\s*)([^,\\n\\r; ]+)");
    public static final ad1 g = new ad1(2, "(?im)^(\\s*(?:PrivateKey|PublicKey|PresharedKey|Address|DNS|Endpoint|Reserved|License|DeviceId)\\s*=\\s*)(.+)$");
    public static final ad1 h = new ad1(2, "(?i)\\bBearer\\s+[A-Za-z0-9._\\-+/=]+\\b");
    public static final ad1 i = new ad1(2, "(?i)\\b([a-z][a-z0-9+.\\-]*://)[^/\\s@]+@");
    public static final ad1 j = new ad1(2, "(?i)\\b(SSID|BSSID)\\b(\\s*[:=]\\s*)(\\\"[^\\\"]*\\\"|'[^']*'|[^,\\n\\r]+)");
    public static final Set k = n11.c0("1.1.1.1", "1.0.0.1", "8.8.8.8", "8.8.4.4", "9.9.9.9", "149.112.112.112", "77.88.8.8", "77.88.8.1", "94.140.14.14", "94.140.15.15", "208.67.222.222", "208.67.220.220", "4.2.2.1", "74.82.42.42");
    public static final Set l = n11.c0("2606:4700:4700::1111", "2606:4700:4700::1001", "2001:4860:4860::8888", "2001:4860:4860::8844", "2620:fe::fe", "2a02:6b8::feed:0ff");
    public static final Set m = n11.c0("auto", "none", "<none>", "нет", "-", "null", "unknown");

    /* JADX WARN: Code duplicated, block: B:27:0x0055  */
    /* JADX WARN: Code duplicated, block: B:30:0x005f  */
    /* JADX WARN: Code duplicated, block: B:33:0x006c  */
    /* JADX WARN: Code duplicated, block: B:36:0x0079 A[LOOP:3: B:31:0x0066->B:36:0x0079, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:37:0x007c  */
    /* JADX WARN: Code duplicated, block: B:39:0x0084  */
    /* JADX WARN: Code duplicated, block: B:43:0x008e A[ADDED_TO_REGION, ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:51:0x008d A[SYNTHETIC] */
    public static boolean a(String str) {
        int i2;
        int i3 = 0;
        for (int i4 = 0; i4 < str.length(); i4++) {
            if (str.charAt(i4) == ':') {
                i3++;
            }
        }
        if (i3 >= 2 && !z51.k0(str, ":::", false)) {
            List<String> listG0 = z51.G0(str, new String[]{":"});
            if (!listG0.isEmpty()) {
                Iterator it = listG0.iterator();
                while (it.hasNext()) {
                    if (((String) it.next()).length() > 4) {
                    }
                }
                if (!listG0.isEmpty()) {
                    if (z51.k0(str, "::", false)) {
                        return true;
                    }
                    return true;
                }
                for (String str2 : listG0) {
                    for (i2 = 0; i2 < str2.length(); i2++) {
                        if (!z51.l0("0123456789abcdef", str2.charAt(i2))) {
                        }
                    }
                }
                if (z51.k0(str, "::", false)) {
                    return true;
                }
                return true;
            }
            if (!listG0.isEmpty()) {
                while (r2.hasNext()) {
                    while (i2 < str2.length()) {
                        if (!z51.l0("0123456789abcdef", str2.charAt(i2))) {
                        }
                    }
                }
                if (z51.k0(str, "::", false)) {
                    return true;
                }
                return true;
            }
            if (z51.k0(str, "::", false) || listG0.size() == 8) {
                return true;
            }
        }
        return false;
    }

    public static String b(String str) {
        Locale locale = Locale.US;
        String strQ = hu.q(locale, str, locale);
        if (m.contains(strQ) || a(strQ)) {
            return str;
        }
        boolean z = false;
        String strConcat = "";
        String strConcat2 = z51.k0(str, "://", false) ? z51.K0(str, "://", str).concat("://") : "";
        String strL0 = z51.L0(z51.B0(str, strConcat2), '/');
        boolean zI0 = h61.i0(strL0, false, "[");
        if (!zI0) {
            int i2 = 0;
            for (int i3 = 0; i3 < strL0.length(); i3++) {
                if (strL0.charAt(i3) == ':') {
                    i2++;
                }
            }
            if (i2 == 1) {
                z = true;
            }
        }
        String strL1 = zI0 ? z51.L0(z51.H0('[', strL0, strL0), ']') : z ? z51.L0(strL0, ':') : strL0;
        if (b.b(strL1)) {
            return str;
        }
        Locale locale2 = Locale.US;
        locale2.getClass();
        String lowerCase = strL1.toLowerCase(locale2);
        lowerCase.getClass();
        if (a(lowerCase)) {
            return str;
        }
        if (zI0) {
            strConcat = z51.H0(']', strL0, "");
        } else if (z) {
            strConcat = ":".concat(z51.H0(':', strL0, strL0));
        }
        return strConcat2 + "<host>" + strConcat;
    }

    public static String c(String str) {
        if (str == null || z51.v0(str)) {
            return str == null ? "" : str;
        }
        return a.d(e.c(c.c(b.c(d.d(h.d(j.c(f.c(g.c(i.c(str, new l7(12)), new l7(13)), new l7(14)), new l7(15)), "Bearer <hidden>"), "<email>"), new l7(16)), new l7(17)), new l7(18)), "<mac>");
    }
}
