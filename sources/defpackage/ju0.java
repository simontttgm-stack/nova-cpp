package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ju0 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final String f;
    public final int g;
    public final String h;
    public final int i;
    public final String j;
    public final int k;
    public final int l;
    public final int m;
    public final String n;
    public final long o;

    public ju0(String str, String str2, String str3, String str4, int i, String str5, int i2, String str6, int i3, String str7, int i4, int i5, int i6, String str8, long j) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = str5;
        this.g = i2;
        this.h = str6;
        this.i = i3;
        this.j = str7;
        this.k = i4;
        this.l = i5;
        this.m = i6;
        this.n = str8;
        this.o = j;
    }

    public static ju0 a(ju0 ju0Var, int i, int i2, String str, int i3, int i4, int i5, String str2, int i6) {
        String str3 = ju0Var.a;
        String str4 = ju0Var.b;
        String str5 = ju0Var.c;
        String str6 = ju0Var.d;
        int i7 = (i6 & 16) != 0 ? ju0Var.e : i;
        String str7 = ju0Var.f;
        int i8 = (i6 & 64) != 0 ? ju0Var.g : i2;
        String str8 = (i6 & 128) != 0 ? ju0Var.h : str;
        int i9 = ju0Var.i;
        int i10 = i7;
        int i11 = i8;
        String str9 = str8;
        String str10 = ju0Var.j;
        int i12 = (i6 & 1024) != 0 ? ju0Var.k : i3;
        int i13 = (i6 & 2048) != 0 ? ju0Var.l : i4;
        int i14 = (i6 & 4096) != 0 ? ju0Var.m : i5;
        String str11 = (i6 & 8192) != 0 ? ju0Var.n : str2;
        long j = ju0Var.o;
        ju0Var.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        str11.getClass();
        return new ju0(str3, str4, str5, str6, i10, str7, i11, str9, i9, str10, i12, i13, i14, str11, j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ju0)) {
            return false;
        }
        ju0 ju0Var = (ju0) obj;
        return c70.e(this.a, ju0Var.a) && c70.e(this.b, ju0Var.b) && c70.e(this.c, ju0Var.c) && c70.e(this.d, ju0Var.d) && this.e == ju0Var.e && c70.e(this.f, ju0Var.f) && this.g == ju0Var.g && this.h.equals(ju0Var.h) && this.i == ju0Var.i && this.j.equals(ju0Var.j) && this.k == ju0Var.k && this.l == ju0Var.l && this.m == ju0Var.m && this.n.equals(ju0Var.n) && this.o == ju0Var.o;
    }

    public final int hashCode() {
        return Long.hashCode(this.o) + hu.i(hu.g(this.m, hu.g(this.l, hu.g(this.k, hu.i(hu.g(this.i, hu.i(hu.g(this.g, hu.i(hu.g(this.e, hu.i(hu.i(hu.i(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31, this.f), 31), 31, this.h), 31), 31, this.j), 31), 31), 31), 31, this.n);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProtonProfile(serverName=");
        sb.append(this.a);
        sb.append(", country=");
        sb.append(this.b);
        sb.append(", city=");
        sb.append(this.c);
        sb.append(", entryIp=");
        sb.append(this.d);
        sb.append(", port=");
        sb.append(this.e);
        sb.append(", peerPublicKey=");
        sb.append(this.f);
        sb.append(", pingMs=");
        sb.append(this.g);
        sb.append(", pingSource=");
        sb.append(this.h);
        sb.append(", load=");
        sb.append(this.i);
        sb.append(", sni=");
        sb.append(this.j);
        sb.append(", junkCount=");
        sb.append(this.k);
        sb.append(", junkMin=");
        sb.append(this.l);
        sb.append(", junkMax=");
        sb.append(this.m);
        sb.append(", i1=");
        sb.append(this.n);
        sb.append(", createdAt=");
        return br0.j(sb, this.o, ')');
    }
}
