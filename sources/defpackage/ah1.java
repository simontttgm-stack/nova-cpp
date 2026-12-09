package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ah1 {
    public final ch1 a;
    public final Exception b;
    public final boolean c;
    public final boolean d;

    public ah1(ch1 ch1Var, Exception exc, boolean z, boolean z2, int i) {
        ch1Var = (i & 1) != 0 ? null : ch1Var;
        exc = (i & 2) != 0 ? null : exc;
        z2 = (i & 8) != 0 ? false : z2;
        this.a = ch1Var;
        this.b = exc;
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ah1)) {
            return false;
        }
        ah1 ah1Var = (ah1) obj;
        return c70.e(this.a, ah1Var.a) && c70.e(this.b, ah1Var.b) && this.c == ah1Var.c && this.d == ah1Var.d;
    }

    public final int hashCode() {
        ch1 ch1Var = this.a;
        int iHashCode = (ch1Var == null ? 0 : ch1Var.hashCode()) * 31;
        Exception exc = this.b;
        return Boolean.hashCode(this.d) + hu.j((iHashCode + (exc != null ? exc.hashCode() : 0)) * 31, 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProxyRegistrationResult(config=");
        sb.append(this.a);
        sb.append(", lastException=");
        sb.append(this.b);
        sb.append(", stopManaged=");
        sb.append(this.c);
        sb.append(", blockSignalObserved=");
        return hu.p(sb, this.d, ')');
    }
}
