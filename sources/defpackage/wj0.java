package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class wj0 {
    public final String a;
    public final int b;
    public final int c;
    public final String d;
    public final String e;
    public final int f;
    public final int g;
    public final boolean h;
    public final boolean i;

    public wj0(String str, int i, int i2, String str2, String str3, int i3, int i4, boolean z, boolean z2) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = str2;
        this.e = str3;
        this.f = i3;
        this.g = i4;
        this.h = z;
        this.i = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wj0)) {
            return false;
        }
        wj0 wj0Var = (wj0) obj;
        return this.a.equals(wj0Var.a) && this.b == wj0Var.b && this.c == wj0Var.c && this.d.equals(wj0Var.d) && this.e.equals(wj0Var.e) && this.f == wj0Var.f && this.g == wj0Var.g && this.h == wj0Var.h && this.i == wj0Var.i;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.i) + hu.j(hu.g(this.g, hu.g(this.f, hu.i(hu.i(hu.g(this.c, hu.g(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d), 31, this.e), 31), 31), 31, this.h);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Row(key=");
        sb.append(this.a);
        sb.append(", kind=");
        sb.append(this.b);
        sb.append(", number=");
        sb.append(this.c);
        sb.append(", protocol=");
        sb.append(this.d);
        sb.append(", addr=");
        sb.append(this.e);
        sb.append(", pingKind=");
        sb.append(this.f);
        sb.append(", ms=");
        sb.append(this.g);
        sb.append(", chosen=");
        sb.append(this.h);
        sb.append(", active=");
        return hu.p(sb, this.i, ')');
    }
}
