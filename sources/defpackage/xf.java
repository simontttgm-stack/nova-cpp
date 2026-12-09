package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class xf {
    public final int a;
    public final int b;
    public final long c;
    public final long d;

    public xf(int i, int i2, long j, long j2) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = j2;
    }

    public static xf a(xf xfVar, int i, int i2, long j, long j2, int i3) {
        if ((i3 & 1) != 0) {
            i = xfVar.a;
        }
        int i4 = i;
        if ((i3 & 2) != 0) {
            i2 = xfVar.b;
        }
        int i5 = i2;
        if ((i3 & 4) != 0) {
            j = xfVar.c;
        }
        long j3 = j;
        if ((i3 & 8) != 0) {
            j2 = xfVar.d;
        }
        return new xf(i4, i5, j3, j2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xf)) {
            return false;
        }
        xf xfVar = (xf) obj;
        return this.a == xfVar.a && this.b == xfVar.b && this.c == xfVar.c && this.d == xfVar.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + hu.h(hu.g(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TrafficMaskStats(successes=");
        sb.append(this.a);
        sb.append(", failures=");
        sb.append(this.b);
        sb.append(", lastSuccessAt=");
        sb.append(this.c);
        sb.append(", lastFailureAt=");
        return br0.j(sb, this.d, ')');
    }
}
