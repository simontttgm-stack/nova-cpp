package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class so0 {
    public final ro0 a;
    public final long b;

    public so0(ro0 ro0Var, long j) {
        this.a = ro0Var;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof so0)) {
            return false;
        }
        so0 so0Var = (so0) obj;
        return this.a == so0Var.a && this.b == so0Var.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VlessSessionResult(outcome=");
        sb.append(this.a);
        sb.append(", uptimeMs=");
        return br0.j(sb, this.b, ')');
    }
}
