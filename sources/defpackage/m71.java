package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class m71 {
    public final String a;
    public final String b;
    public final boolean c;
    public final int d;
    public final String e;
    public final int f;
    public final int g;

    public m71(String str, String str2, boolean z, int i, String str3, int i2) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = i;
        this.e = str3;
        this.f = i2;
        Locale locale = Locale.US;
        String strY = hu.y(locale, str2, locale);
        this.g = z51.k0(strY, "INT", false) ? 3 : (z51.k0(strY, "CHAR", false) || z51.k0(strY, "CLOB", false) || z51.k0(strY, "TEXT", false)) ? 2 : z51.k0(strY, "BLOB", false) ? 5 : (z51.k0(strY, "REAL", false) || z51.k0(strY, "FLOA", false) || z51.k0(strY, "DOUB", false)) ? 4 : 1;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof m71)) {
                return false;
            }
            m71 m71Var = (m71) obj;
            String str = m71Var.e;
            int i = m71Var.f;
            if (this.d != m71Var.d || !this.a.equals(m71Var.a) || this.c != m71Var.c) {
                return false;
            }
            String str2 = this.e;
            int i2 = this.f;
            if (i2 == 1 && i == 2 && str2 != null && !zb1.p(str2, str)) {
                return false;
            }
            if (i2 == 2 && i == 1 && str != null && !zb1.p(str, str2)) {
                return false;
            }
            if (i2 != 0 && i2 == i) {
                if (str2 != null) {
                    if (!zb1.p(str2, str)) {
                        return false;
                    }
                } else if (str != null) {
                    return false;
                }
            }
            if (this.g != m71Var.g) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.g) * 31) + (this.c ? 1231 : 1237)) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Column{name='");
        sb.append(this.a);
        sb.append("', type='");
        sb.append(this.b);
        sb.append("', affinity='");
        sb.append(this.g);
        sb.append("', notNull=");
        sb.append(this.c);
        sb.append(", primaryKeyPosition=");
        sb.append(this.d);
        sb.append(", defaultValue='");
        String str = this.e;
        if (str == null) {
            str = "undefined";
        }
        return br0.l(sb, str, "'}");
    }
}
