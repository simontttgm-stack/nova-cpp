package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class rb1 {
    public final tb1 a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final String f;
    public final boolean g;
    public final boolean h;

    public rb1(tb1 tb1Var, long j, long j2, long j3, long j4, String str, boolean z, boolean z2) {
        this.a = tb1Var;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = str;
        this.g = z;
        this.h = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rb1)) {
            return false;
        }
        rb1 rb1Var = (rb1) obj;
        return this.a == rb1Var.a && this.b == rb1Var.b && this.c == rb1Var.c && this.d == rb1Var.d && this.e == rb1Var.e && c70.e(this.f, rb1Var.f) && this.g == rb1Var.g && this.h == rb1Var.h;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.h) + hu.j(hu.i(hu.h(hu.h(hu.h(hu.h(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Outcome(state=");
        sb.append(this.a);
        sb.append(", stalledForMs=");
        sb.append(this.b);
        sb.append(", deltaTxBytes=");
        sb.append(this.c);
        sb.append(", deltaRxBytes=");
        sb.append(this.d);
        sb.append(", windowMs=");
        sb.append(this.e);
        sb.append(", reason=");
        sb.append(this.f);
        sb.append(", shouldForceHandshake=");
        sb.append(this.g);
        sb.append(", forceBudgetJustExhausted=");
        return hu.p(sb, this.h, ')');
    }
}
