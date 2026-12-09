package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ci1 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final double f;
    public final long g;
    public final long h;

    public ci1(int i, int i2, int i3, int i4, int i5, double d, long j, long j2) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = d;
        this.g = j;
        this.h = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ci1)) {
            return false;
        }
        ci1 ci1Var = (ci1) obj;
        return this.a == ci1Var.a && this.b == ci1Var.b && this.c == ci1Var.c && this.d == ci1Var.d && this.e == ci1Var.e && Double.compare(this.f, ci1Var.f) == 0 && this.g == ci1Var.g && this.h == ci1Var.h;
    }

    public final int hashCode() {
        return Long.hashCode(this.h) + hu.h((Double.hashCode(this.f) + hu.g(this.e, hu.g(this.d, hu.g(this.c, hu.g(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31)) * 31, 31, this.g);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WarpPortStat(port=");
        sb.append(this.a);
        sb.append(", successCount=");
        sb.append(this.b);
        sb.append(", failureCount=");
        sb.append(this.c);
        sb.append(", probeCount=");
        sb.append(this.d);
        sb.append(", pingSuccesses=");
        sb.append(this.e);
        sb.append(", avgPingMs=");
        sb.append(this.f);
        sb.append(", lastSuccessAt=");
        sb.append(this.g);
        sb.append(", lastCheckedAt=");
        return br0.j(sb, this.h, ')');
    }
}
