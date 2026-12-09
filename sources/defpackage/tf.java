package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class tf {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final double e;
    public final long f;
    public final long g;

    public tf(int i, int i2, int i3, int i4, double d, long j, long j2) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = d;
        this.f = j;
        this.g = j2;
    }

    public static tf a(tf tfVar, int i, int i2, int i3, int i4, double d, long j, long j2, int i5) {
        if ((i5 & 2) != 0) {
            i2 = tfVar.b;
        }
        return new tf(i, i2, (i5 & 4) != 0 ? tfVar.c : i3, i4, (i5 & 16) != 0 ? tfVar.e : d, (i5 & 32) != 0 ? tfVar.f : j, (i5 & 64) != 0 ? tfVar.g : j2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tf)) {
            return false;
        }
        tf tfVar = (tf) obj;
        return this.a == tfVar.a && this.b == tfVar.b && this.c == tfVar.c && this.d == tfVar.d && Double.compare(this.e, tfVar.e) == 0 && this.f == tfVar.f && this.g == tfVar.g;
    }

    public final int hashCode() {
        return Long.hashCode(this.g) + hu.h((Double.hashCode(this.e) + hu.g(this.d, hu.g(this.c, hu.g(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31)) * 31, 31, this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OperaRegistrationPlanStats(attempts=");
        sb.append(this.a);
        sb.append(", successes=");
        sb.append(this.b);
        sb.append(", failures=");
        sb.append(this.c);
        sb.append(", consecutiveFailures=");
        sb.append(this.d);
        sb.append(", avgSuccessMs=");
        sb.append(this.e);
        sb.append(", lastSuccessAt=");
        sb.append(this.f);
        sb.append(", lastFailureAt=");
        return br0.j(sb, this.g, ')');
    }

    public /* synthetic */ tf() {
        this(0, 0, 0, 0, 0.0d, 0L, 0L);
    }
}
