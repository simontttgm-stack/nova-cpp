package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class yn0 {
    public final long a;
    public final long b;
    public final long c;
    public final int d;
    public final long e;

    public yn0(long j, long j2, long j3, int i, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = i;
        this.e = j4;
    }

    public final long a() {
        return this.b;
    }

    public final int b() {
        return this.d;
    }

    public final long c() {
        return this.e;
    }

    public final long d() {
        return this.a;
    }

    public final long e() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yn0)) {
            return false;
        }
        yn0 yn0Var = (yn0) obj;
        return this.a == yn0Var.a && this.b == yn0Var.b && this.c == yn0Var.c && this.d == yn0Var.d && this.e == yn0Var.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + hu.g(this.d, hu.h(hu.h(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AttemptBudget(noHandshakeTimeoutMs=");
        sb.append(this.a);
        sb.append(", handshakeTimeoutMs=");
        sb.append(this.b);
        sb.append(", noInboundAfterHandshakeTimeoutMs=");
        sb.append(this.c);
        sb.append(", maxConnectivityProbeAttempts=");
        sb.append(this.d);
        sb.append(", minProbeSpacingMs=");
        return br0.j(sb, this.e, ')');
    }
}
