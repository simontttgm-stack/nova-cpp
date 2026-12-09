package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class li0 {
    public final int a;
    public final mi0 b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final boolean g;

    public li0(int i, mi0 mi0Var, int i2, int i3, int i4, int i5, boolean z) {
        this.a = i;
        this.b = mi0Var;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof li0)) {
            return false;
        }
        li0 li0Var = (li0) obj;
        return this.a == li0Var.a && this.b == li0Var.b && this.c == li0Var.c && this.d == li0Var.d && this.e == li0Var.e && this.f == li0Var.f && this.g == li0Var.g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.g) + hu.g(this.f, hu.g(this.e, hu.g(this.d, hu.g(this.c, (this.b.hashCode() + (Integer.hashCode(this.a) * 31)) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("State(hue=");
        sb.append(this.a);
        sb.append(", texture=");
        sb.append(this.b);
        sb.append(", variant=");
        sb.append(this.c);
        sb.append(", brightness=");
        sb.append(this.d);
        sb.append(", saturation=");
        sb.append(this.e);
        sb.append(", speed=");
        sb.append(this.f);
        sb.append(", randomOnConnect=");
        return hu.p(sb, this.g, ')');
    }
}
