package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ij0 {
    public final int a;
    public final boolean b;
    public final long c;

    public ij0(int i, boolean z, long j) {
        this.a = i;
        this.b = z;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ij0)) {
            return false;
        }
        ij0 ij0Var = (ij0) obj;
        return this.a == ij0Var.a && this.b == ij0Var.b && this.c == ij0Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + hu.j(Integer.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Ping(ms=");
        sb.append(this.a);
        sb.append(", ok=");
        sb.append(this.b);
        sb.append(", at=");
        return br0.j(sb, this.c, ')');
    }
}
