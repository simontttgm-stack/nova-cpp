package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class xt0 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final int f;
    public final double g;
    public final long h;

    public xt0(String str, String str2, String str3, String str4, String str5, int i, double d, long j) {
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
        this.f = i;
        this.g = d;
        this.h = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xt0)) {
            return false;
        }
        xt0 xt0Var = (xt0) obj;
        return c70.e(this.a, xt0Var.a) && c70.e(this.b, xt0Var.b) && c70.e(this.c, xt0Var.c) && c70.e(this.d, xt0Var.d) && c70.e(this.e, xt0Var.e) && this.f == xt0Var.f && Double.compare(this.g, xt0Var.g) == 0 && this.h == xt0Var.h;
    }

    public final int hashCode() {
        return Long.hashCode(this.h) + ((Double.hashCode(this.g) + hu.g(this.f, hu.i(hu.i(hu.i(hu.i(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Server(name=");
        sb.append(this.a);
        sb.append(", country=");
        sb.append(this.b);
        sb.append(", city=");
        sb.append(this.c);
        sb.append(", entryIp=");
        sb.append(this.d);
        sb.append(", peerPublicKey=");
        sb.append(this.e);
        sb.append(", load=");
        sb.append(this.f);
        sb.append(", score=");
        sb.append(this.g);
        sb.append(", lastSeen=");
        return br0.j(sb, this.h, ')');
    }
}
