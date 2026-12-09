package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class yg1 {
    public final ch1 a;
    public final Exception b;

    public yg1(ch1 ch1Var, Exception exc, int i) {
        ch1Var = (i & 1) != 0 ? null : ch1Var;
        exc = (i & 2) != 0 ? null : exc;
        this.a = ch1Var;
        this.b = exc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yg1)) {
            return false;
        }
        yg1 yg1Var = (yg1) obj;
        return c70.e(this.a, yg1Var.a) && c70.e(this.b, yg1Var.b);
    }

    public final int hashCode() {
        ch1 ch1Var = this.a;
        int iHashCode = (ch1Var == null ? 0 : ch1Var.hashCode()) * 31;
        Exception exc = this.b;
        return iHashCode + (exc != null ? exc.hashCode() : 0);
    }

    public final String toString() {
        return "DirectRegistrationResult(config=" + this.a + ", lastException=" + this.b + ')';
    }
}
