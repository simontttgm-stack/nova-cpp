package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class xh1 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final long g;

    public xh1(String str, String str2, String str3, String str4, String str5, String str6, long j) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xh1)) {
            return false;
        }
        xh1 xh1Var = (xh1) obj;
        return c70.e(this.a, xh1Var.a) && c70.e(this.b, xh1Var.b) && c70.e(this.c, xh1Var.c) && c70.e(this.d, xh1Var.d) && c70.e(this.e, xh1Var.e) && this.f.equals(xh1Var.f) && this.g == xh1Var.g;
    }

    public final int hashCode() {
        return Long.hashCode(this.g) + hu.i(hu.i(hu.i(hu.i(hu.i(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Identity(privateKey=");
        sb.append(this.a);
        sb.append(", publicKey=");
        sb.append(this.b);
        sb.append(", ipv4=");
        sb.append(this.c);
        sb.append(", ipv6=");
        sb.append(this.d);
        sb.append(", peerPublicKey=");
        sb.append(this.e);
        sb.append(", reserved=");
        sb.append(this.f);
        sb.append(", createdAt=");
        return br0.j(sb, this.g, ')');
    }
}
