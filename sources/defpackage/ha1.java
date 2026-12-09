package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ha1 {
    public static final List f = ug.G0("192.0.2.", "198.51.100.", "203.0.113.", "0.0.0.0", "2001:db8:", "2001:0db8:");
    public static final Set g = n11.c0("obfs4", "obfs3", "obfs2", "webtunnel", "snowflake", "meek", "meek_lite", "meek-azure", "conjure", "scramblesuit", "dnstt", "vanilla");
    public static final Set h = n11.c0("obfs4", "webtunnel", "snowflake", "vanilla");
    public static final Set i = n11.c0("obfs4", "webtunnel", "snowflake");
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    public ha1(String str, String str2, String str3, String str4, String str5) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
    }

    public final String a(String str) {
        List listU;
        Object next;
        String strConcat = str.concat("=");
        Pattern patternCompile = Pattern.compile("\\s+");
        patternCompile.getClass();
        String str2 = this.b;
        str2.getClass();
        int iEnd = 0;
        z51.D0(0);
        Matcher matcher = patternCompile.matcher(str2);
        if (matcher.find()) {
            ArrayList arrayList = new ArrayList(10);
            do {
                arrayList.add(str2.subSequence(iEnd, matcher.start()).toString());
                iEnd = matcher.end();
            } while (matcher.find());
            arrayList.add(str2.subSequence(iEnd, str2.length()).toString());
            listU = arrayList;
        } else {
            listU = c70.U(str2.toString());
        }
        Iterator it = listU.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!h61.i0((String) next, true, strConcat));
        String str3 = (String) next;
        String strSubstring = str3 != null ? str3.substring(strConcat.length()) : null;
        return strSubstring == null ? "" : strSubstring;
    }

    public final pr0 b() {
        if (gb.b(this.a)) {
            return null;
        }
        String str = this.c;
        String strQ0 = z51.Q0(z51.M0(str), '[', ']');
        Integer numY = g61.Y(10, z51.J0(':', str, str));
        if (numY == null) {
            return null;
        }
        int iIntValue = numY.intValue();
        if (strQ0.length() == 0 || 1 > iIntValue || iIntValue >= 65536) {
            return null;
        }
        String string = z51.P0(strQ0).toString();
        if (string.length() != 0) {
            if (string.equals("::") || string.equals("::1")) {
                return null;
            }
            List list = f;
            if (list == null || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (h61.i0(string, true, (String) it.next())) {
                        return null;
                    }
                }
            }
        }
        return new pr0(strQ0, numY);
    }

    public final String c() {
        String str = this.d;
        int length = str.length();
        String str2 = this.a;
        if (length > 0) {
            return str2 + '|' + str;
        }
        return str2 + '|' + this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ha1)) {
            return false;
        }
        ha1 ha1Var = (ha1) obj;
        return this.a.equals(ha1Var.a) && c70.e(this.b, ha1Var.b) && this.c.equals(ha1Var.c) && this.d.equals(ha1Var.d) && this.e.equals(ha1Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + hu.i(hu.i(hu.i(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TorBridge(transport=");
        sb.append(this.a);
        sb.append(", line=");
        sb.append(this.b);
        sb.append(", endpoint=");
        sb.append(this.c);
        sb.append(", fingerprint=");
        sb.append(this.d);
        sb.append(", url=");
        return hu.o(sb, this.e, ')');
    }
}
