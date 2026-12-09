package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class th1 {
    public final boolean a;
    public final int b;
    public final String c;
    public final int d;
    public final int e;
    public final long f;

    public th1(boolean z, int i, String str, int i2, int i3, long j) {
        this.a = z;
        this.b = i;
        this.c = str;
        this.d = i2;
        this.e = i3;
        this.f = j;
    }

    public static th1 a(th1 th1Var, boolean z, String str, int i, int i2, long j, int i3) {
        if ((i3 & 1) != 0) {
            z = th1Var.a;
        }
        boolean z2 = z;
        int i4 = th1Var.b;
        if ((i3 & 4) != 0) {
            str = th1Var.c;
        }
        String str2 = str;
        if ((i3 & 8) != 0) {
            i = th1Var.d;
        }
        int i5 = i;
        if ((i3 & 16) != 0) {
            i2 = th1Var.e;
        }
        int i6 = i2;
        if ((i3 & 32) != 0) {
            j = th1Var.f;
        }
        th1Var.getClass();
        str2.getClass();
        return new th1(z2, i4, str2, i5, i6, j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof th1)) {
            return false;
        }
        th1 th1Var = (th1) obj;
        return this.a == th1Var.a && this.b == th1Var.b && this.c.equals(th1Var.c) && this.d == th1Var.d && this.e == th1Var.e && this.f == th1Var.f;
    }

    public final int hashCode() {
        return Long.hashCode(this.f) + hu.g(this.e, hu.g(this.d, hu.i(hu.g(this.b, Boolean.hashCode(this.a) * 31, 31), 31, this.c), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WarpDiscoverySnapshot(running=");
        sb.append(this.a);
        sb.append(", foundCount=");
        sb.append(this.b);
        sb.append(", message=");
        sb.append(this.c);
        sb.append(", ordinal=");
        sb.append(this.d);
        sb.append(", total=");
        sb.append(this.e);
        sb.append(", observedAt=");
        return br0.j(sb, this.f, ')');
    }
}
