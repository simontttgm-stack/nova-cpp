package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class rj0 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;

    public rj0(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = i6;
        this.g = i7;
        this.h = i8;
        this.i = i9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rj0)) {
            return false;
        }
        rj0 rj0Var = (rj0) obj;
        return this.a == rj0Var.a && this.b == rj0Var.b && this.c == rj0Var.c && this.d == rj0Var.d && this.e == rj0Var.e && this.f == rj0Var.f && this.g == rj0Var.g && this.h == rj0Var.h && this.i == rj0Var.i;
    }

    public final int hashCode() {
        return Integer.hashCode(this.i) + hu.g(this.h, hu.g(-1, hu.g(this.g, hu.g(this.f, hu.g(this.e, hu.g(this.d, hu.g(this.c, hu.g(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Palette(accent=");
        sb.append(this.a);
        sb.append(", buttonFill=");
        sb.append(this.b);
        sb.append(", buttonStroke=");
        sb.append(this.c);
        sb.append(", buttonText=");
        sb.append(this.d);
        sb.append(", cardBase=");
        sb.append(this.e);
        sb.append(", cardGlow=");
        sb.append(this.f);
        sb.append(", cardStroke=");
        sb.append(this.g);
        sb.append(", cardTitle=-1, cardSubtitle=");
        sb.append(this.h);
        sb.append(", cardChevron=");
        return br0.h(sb, this.i, ')');
    }
}
