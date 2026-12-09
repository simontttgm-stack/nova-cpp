package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class sb1 {
    public final long a;
    public final long b;
    public final long c;

    public sb1(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sb1)) {
            return false;
        }
        sb1 sb1Var = (sb1) obj;
        return this.a == sb1Var.a && this.b == sb1Var.b && this.c == sb1Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + hu.h(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Sample(uptimeMs=");
        sb.append(this.a);
        sb.append(", rxBytes=");
        sb.append(this.b);
        sb.append(", txBytes=");
        return br0.j(sb, this.c, ')');
    }
}
