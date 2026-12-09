package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ed0 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;

    public ed0(String str, String str2, String str3, String str4, boolean z) {
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ed0)) {
            return false;
        }
        ed0 ed0Var = (ed0) obj;
        return c70.e(this.a, ed0Var.a) && c70.e(this.b, ed0Var.b) && c70.e(this.c, ed0Var.c) && c70.e(this.d, ed0Var.d) && this.e == ed0Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + hu.i(hu.i(hu.i(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("IpSnapshot(ipv4=");
        sb.append(this.a);
        sb.append(", ipv6=");
        sb.append(this.b);
        sb.append(", country=");
        sb.append(this.c);
        sb.append(", colo=");
        sb.append(this.d);
        sb.append(", measured=");
        return hu.p(sb, this.e, ')');
    }
}
