package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class uw {
    public static final List a = ug.G0("https://whatismyip.help/txt", "https://www.cloudflare.com/cdn-cgi/trace");

    public static boolean a(String str) {
        str.getClass();
        int i = 0;
        for (int i2 = 0; i2 < str.length(); i2++) {
            if (str.charAt(i2) == '.') {
                i++;
            }
        }
        return i == 3 && !z51.l0(str, ':');
    }

    public static boolean b(String str) {
        boolean z;
        boolean z2;
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (!gb.O(cCharAt) && cCharAt != '<' && cCharAt != '>') {
            }
        }
        int i2 = 0;
        for (int i3 = 0; i3 < str.length(); i3++) {
            if (str.charAt(i3) == '.') {
                i2++;
            }
        }
        if (i2 == 3) {
            List listF0 = z51.F0(str, new char[]{'.'}, 6);
            if (!listF0.isEmpty()) {
                Iterator it = listF0.iterator();
                while (true) {
                    if (it.hasNext()) {
                        String str2 = (String) it.next();
                        if (str2.length() > 0) {
                            int i4 = 0;
                            while (true) {
                                if (i4 < str2.length()) {
                                    if (Character.isDigit(str2.charAt(i4))) {
                                        i4++;
                                    }
                                }
                            }
                        }
                        z = false;
                    }
                }
            }
            z = true;
        } else {
            z = false;
        }
        if (!z51.l0(str, ':')) {
            z2 = false;
            break;
        }
        int i5 = 0;
        while (true) {
            if (i5 >= str.length()) {
                z2 = true;
                break;
            }
            char cCharAt2 = str.charAt(i5);
            if (!Character.isDigit(cCharAt2) && !z51.l0("abcdefABCDEF:.", cCharAt2)) {
                z2 = false;
                break;
            }
            i5++;
        }
        return z || z2;
    }

    public static tw c(String str, String str2) {
        str.getClass();
        return str.equals("https://www.cloudflare.com/cdn-cgi/trace") ? e(str2) : d(str2);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0034  */
    public static tw d(String str) {
        String string;
        String lowerCase;
        String upperCase;
        String string2;
        String string3;
        String string4;
        Object next;
        String str2 = null;
        if (str == null || (string4 = z51.P0(str).toString()) == null) {
            string = null;
        } else {
            t90 t90Var = new t90(string4);
            do {
                if (!t90Var.hasNext()) {
                    next = null;
                    break;
                }
                next = t90Var.next();
            } while (z51.v0((String) next));
            String str3 = (String) next;
            if (str3 != null) {
                string = z51.P0(str3).toString();
            } else {
                string = null;
            }
        }
        if (string == null) {
            string = "";
        }
        if (string.length() != 0) {
            int i = 0;
            List listF0 = z51.F0(string, new char[]{'|'}, 6);
            String str4 = (String) tg.a1(listF0, 0);
            String string5 = str4 != null ? z51.P0(str4).toString() : null;
            if (string5 == null) {
                string5 = "";
            }
            if (string5.length() != 0 && b(string5)) {
                String str5 = (String) tg.a1(listF0, 1);
                if (str5 == null || (string3 = z51.P0(str5).toString()) == null) {
                    lowerCase = null;
                } else {
                    lowerCase = string3.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                }
                if (lowerCase == null) {
                    lowerCase = "";
                }
                String str6 = (String) tg.a1(listF0, 3);
                if (str6 == null || (string2 = z51.P0(str6).toString()) == null) {
                    upperCase = null;
                } else {
                    upperCase = string2.toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                }
                if (upperCase == null) {
                    upperCase = "";
                }
                if (upperCase.length() == 2) {
                    while (true) {
                        if (i >= upperCase.length()) {
                            str2 = upperCase;
                            break;
                        }
                        char cCharAt = upperCase.charAt(i);
                        if ('A' > cCharAt || cCharAt >= '[') {
                            break;
                        }
                        i++;
                    }
                }
                return new tw(string5, lowerCase, str2 != null ? str2 : "");
            }
        }
        return null;
    }

    public static tw e(String str) {
        int i;
        tw twVar = null;
        str = null;
        str = null;
        String str2 = null;
        twVar = null;
        twVar = null;
        twVar = null;
        if (str != null && !z51.v0(str)) {
            t90 t90Var = new t90(str);
            String string = "";
            String upperCase = string;
            while (true) {
                i = 0;
                if (!t90Var.hasNext()) {
                    break;
                }
                String string2 = z51.P0((String) t90Var.next()).toString();
                if (h61.i0(string2, false, "ip=")) {
                    string = z51.P0(z51.B0(string2, "ip=")).toString();
                } else if (h61.i0(string2, false, "loc=")) {
                    upperCase = z51.P0(z51.B0(string2, "loc=")).toString().toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                }
            }
            if (string.length() != 0 && b(string)) {
                if (upperCase.length() == 2) {
                    while (true) {
                        if (i >= upperCase.length()) {
                            str2 = upperCase;
                            break;
                        }
                        char cCharAt = upperCase.charAt(i);
                        if ('A' > cCharAt || cCharAt >= '[') {
                            break;
                        }
                        i++;
                    }
                }
                twVar = new tw(string, a(string) ? "ipv4" : "ipv6", str2 != null ? str2 : "");
            }
        }
        return twVar;
    }
}
