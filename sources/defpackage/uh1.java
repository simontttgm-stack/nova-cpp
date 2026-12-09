package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class uh1 {
    public final String a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final long g;
    public final int h;
    public final String i;

    public uh1(String str, int i, int i2, int i3, int i4, int i5, long j, int i6, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = j;
        this.h = i6;
        this.i = str2;
    }

    public final int a() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uh1)) {
            return false;
        }
        uh1 uh1Var = (uh1) obj;
        return c70.e(this.a, uh1Var.a) && this.b == uh1Var.b && this.c == uh1Var.c && this.d == uh1Var.d && this.e == uh1Var.e && this.f == uh1Var.f && this.g == uh1Var.g && this.h == uh1Var.h && c70.e(this.i, uh1Var.i);
    }

    public final int hashCode() {
        return this.i.hashCode() + hu.g(this.h, hu.h(hu.g(this.f, hu.g(this.e, hu.g(this.d, hu.g(this.c, hu.g(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31), 31, this.g), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WarpGeneratedProfile(host=");
        sb.append(this.a);
        sb.append(", port=");
        sb.append(this.b);
        sb.append(", rttMs=");
        sb.append(this.c);
        sb.append(", junkCount=");
        sb.append(this.d);
        sb.append(", junkMin=");
        sb.append(this.e);
        sb.append(", junkMax=");
        sb.append(this.f);
        sb.append(", createdAt=");
        sb.append(this.g);
        sb.append(", failures=");
        sb.append(this.h);
        sb.append(", maskPacket=");
        return hu.o(sb, this.i, ')');
    }
}
