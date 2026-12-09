package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class it0 {
    public final boolean a;
    public final boolean b;
    public final int c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final int i;
    public final int j;
    public final long k;

    public it0(boolean z, boolean z2, int i, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, int i2, int i3, long j) {
        this.a = z;
        this.b = z2;
        this.c = i;
        this.d = z3;
        this.e = z4;
        this.f = z5;
        this.g = z6;
        this.h = z7;
        this.i = i2;
        this.j = i3;
        this.k = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof it0)) {
            return false;
        }
        it0 it0Var = (it0) obj;
        return this.a == it0Var.a && this.b == it0Var.b && this.c == it0Var.c && this.d == it0Var.d && this.e == it0Var.e && this.f == it0Var.f && this.g == it0Var.g && this.h == it0Var.h && this.i == it0Var.i && this.j == it0Var.j && this.k == it0Var.k;
    }

    public final int hashCode() {
        return Long.hashCode(this.k) + hu.g(this.j, hu.g(this.i, hu.j(hu.j(hu.j(hu.j(hu.j(hu.g(this.c, hu.j(Boolean.hashCode(this.a) * 31, 31, this.b), 31), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Environment(hasNetwork=");
        sb.append(this.a);
        sb.append(", powerSave=");
        sb.append(this.b);
        sb.append(", batteryPercent=");
        sb.append(this.c);
        sb.append(", charging=");
        sb.append(this.d);
        sb.append(", dataSaver=");
        sb.append(this.e);
        sb.append(", roaming=");
        sb.append(this.f);
        sb.append(", cellular=");
        sb.append(this.g);
        sb.append(", metered=");
        sb.append(this.h);
        sb.append(", downKbps=");
        sb.append(this.i);
        sb.append(", upKbps=");
        sb.append(this.j);
        sb.append(", bytesPerSecond=");
        return br0.j(sb, this.k, ')');
    }
}
