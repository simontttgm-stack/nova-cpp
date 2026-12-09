package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class k11 {
    public final int a;
    public final long b;
    public final long c;
    public final int d;

    public k11(int i, int i2, long j, long j2) {
        this.a = i;
        this.b = j;
        this.c = j2;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k11)) {
            return false;
        }
        k11 k11Var = (k11) obj;
        return this.a == k11Var.a && this.b == k11Var.b && this.c == k11Var.c && this.d == k11Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + hu.h(hu.h(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Window(probeCount=");
        sb.append(this.a);
        sb.append(", spanMs=");
        sb.append(this.b);
        sb.append(", worstStallMs=");
        sb.append(this.c);
        sb.append(", skippedProbes=");
        return br0.h(sb, this.d, ')');
    }
}
