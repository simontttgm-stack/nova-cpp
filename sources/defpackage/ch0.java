package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ch0 {
    public final String a;
    public final int b;
    public final int c;
    public final long d;

    public ch0(int i, int i2, long j, String str) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ch0)) {
            return false;
        }
        ch0 ch0Var = (ch0) obj;
        return this.a.equals(ch0Var.a) && this.b == ch0Var.b && this.c == ch0Var.c && this.d == ch0Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + hu.g(this.c, hu.g(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SniStat(sni=");
        sb.append(this.a);
        sb.append(", successes=");
        sb.append(this.b);
        sb.append(", failures=");
        sb.append(this.c);
        sb.append(", lastAt=");
        return br0.j(sb, this.d, ')');
    }
}
