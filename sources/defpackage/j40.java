package defpackage;

import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class j40 {
    public static final char[] j = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final List f;
    public final String g;
    public final String h;
    public final boolean i;

    public j40(String str, String str2, String str3, String str4, int i, ArrayList arrayList, ArrayList arrayList2, String str5, String str6) {
        str.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = arrayList2;
        this.g = str5;
        this.h = str6;
        this.i = str.equals("https");
    }

    public final String a() {
        if (this.c.length() == 0) {
            return "";
        }
        int length = this.a.length() + 3;
        String str = this.h;
        return str.substring(z51.s0(str, ':', length, 4) + 1, z51.s0(str, '@', 0, 6));
    }

    public final String b() {
        int length = this.a.length() + 3;
        String str = this.h;
        int iS0 = z51.s0(str, '/', length, 4);
        return str.substring(iS0, hd1.f(iS0, str.length(), str, "?#"));
    }

    public final ArrayList c() {
        int length = this.a.length() + 3;
        String str = this.h;
        int iS0 = z51.s0(str, '/', length, 4);
        int iF = hd1.f(iS0, str.length(), str, "?#");
        ArrayList arrayList = new ArrayList();
        while (iS0 < iF) {
            int i = iS0 + 1;
            int iG = hd1.g(str, '/', i, iF);
            arrayList.add(str.substring(i, iG));
            iS0 = iG;
        }
        return arrayList;
    }

    public final String d() {
        if (this.f == null) {
            return null;
        }
        String str = this.h;
        int iS0 = z51.s0(str, '?', 0, 6) + 1;
        return str.substring(iS0, hd1.g(str, '#', iS0, str.length()));
    }

    public final String e() {
        if (this.b.length() == 0) {
            return "";
        }
        int length = this.a.length() + 3;
        String str = this.h;
        return str.substring(length, hd1.f(length, str.length(), str, ":@"));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof j40) && ((j40) obj).h.equals(this.h);
    }

    public final URI f() {
        String strSubstring;
        String strReplaceAll;
        i40 i40Var = new i40();
        String str = this.a;
        i40Var.a = str;
        i40Var.b = e();
        i40Var.c = a();
        i40Var.d = this.d;
        str.getClass();
        int i = str.equals("http") ? 80 : str.equals("https") ? 443 : -1;
        int i2 = this.e;
        i40Var.e = i2 != i ? i2 : -1;
        ArrayList arrayList = i40Var.f;
        arrayList.clear();
        arrayList.addAll(c());
        String strD = d();
        i40Var.g = strD != null ? pi.w(pi.h(strD, 0, 0, " \"'<>#", 211)) : null;
        if (this.g == null) {
            strSubstring = null;
        } else {
            String str2 = this.h;
            strSubstring = str2.substring(z51.s0(str2, '#', 0, 6) + 1);
        }
        i40Var.h = strSubstring;
        String str3 = i40Var.d;
        if (str3 != null) {
            Pattern patternCompile = Pattern.compile("[\"<>^`{|}]");
            patternCompile.getClass();
            strReplaceAll = patternCompile.matcher(str3).replaceAll("");
            strReplaceAll.getClass();
        } else {
            strReplaceAll = null;
        }
        i40Var.d = strReplaceAll;
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.set(i3, pi.h((String) arrayList.get(i3), 0, 0, "[]", 227));
        }
        ArrayList arrayList2 = i40Var.g;
        if (arrayList2 != null) {
            int size2 = arrayList2.size();
            for (int i4 = 0; i4 < size2; i4++) {
                String str4 = (String) arrayList2.get(i4);
                arrayList2.set(i4, str4 != null ? pi.h(str4, 0, 0, "\\^`{|}", 195) : null);
            }
        }
        String str5 = i40Var.h;
        i40Var.h = str5 != null ? pi.h(str5, 0, 0, " \"#<>\\^`{|}", 163) : null;
        String string = i40Var.toString();
        try {
            return new URI(string);
        } catch (URISyntaxException e) {
            try {
                Pattern patternCompile2 = Pattern.compile("[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]");
                patternCompile2.getClass();
                String strReplaceAll2 = patternCompile2.matcher(string).replaceAll("");
                strReplaceAll2.getClass();
                URI uriCreate = URI.create(strReplaceAll2);
                uriCreate.getClass();
                return uriCreate;
            } catch (Exception unused) {
                throw new RuntimeException(e);
            }
        }
    }

    public final int hashCode() {
        return this.h.hashCode();
    }

    public final String toString() {
        return this.h;
    }
}
