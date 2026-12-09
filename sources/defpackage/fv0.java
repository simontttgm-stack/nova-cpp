package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class fv0 {
    public final String a;
    public final int b;
    public final long c;

    public fv0(int i, long j, String str) {
        this.a = str;
        this.b = i;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fv0)) {
            return false;
        }
        fv0 fv0Var = (fv0) obj;
        return this.a.equals(fv0Var.a) && this.b == fv0Var.b && this.c == fv0Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + hu.g(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RunLease(owner=");
        sb.append(this.a);
        sb.append(", priority=");
        sb.append(this.b);
        sb.append(", heartbeatAt=");
        return br0.j(sb, this.c, ')');
    }
}
