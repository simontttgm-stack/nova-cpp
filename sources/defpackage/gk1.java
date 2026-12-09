package defpackage;

import androidx.work.OverwritingInputMerger;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class gk1 {
    public static final String y = cc.i("WorkSpec");
    public final String a;
    public int b;
    public final String c;
    public final String d;
    public zm e;
    public final zm f;
    public long g;
    public long h;
    public long i;
    public jk j;
    public final int k;
    public int l;
    public long m;
    public long n;
    public final long o;
    public final long p;
    public boolean q;
    public final int r;
    public final int s;
    public final int t;
    public long u;
    public int v;
    public final int w;
    public String x;

    public /* synthetic */ gk1(String str, int i, String str2, String str3, zm zmVar, zm zmVar2, long j, long j2, long j3, jk jkVar, int i2, int i3, long j4, long j5, long j6, long j7, boolean z, int i4, int i5, long j8, int i6, int i7, String str4, int i8) {
        this(str, (i8 & 2) != 0 ? 1 : i, str2, (i8 & 8) != 0 ? OverwritingInputMerger.class.getName() : str3, (i8 & 16) != 0 ? zm.b : zmVar, (i8 & 32) != 0 ? zm.b : zmVar2, (i8 & 64) != 0 ? 0L : j, (i8 & 128) != 0 ? 0L : j2, (i8 & 256) != 0 ? 0L : j3, (i8 & 512) != 0 ? jk.j : jkVar, (i8 & 1024) != 0 ? 0 : i2, (i8 & 2048) != 0 ? 1 : i3, (i8 & 4096) != 0 ? 30000L : j4, (i8 & 8192) != 0 ? -1L : j5, (i8 & 16384) == 0 ? j6 : 0L, (32768 & i8) != 0 ? -1L : j7, (65536 & i8) != 0 ? false : z, (131072 & i8) != 0 ? 1 : i4, (262144 & i8) != 0 ? 0 : i5, 0, (1048576 & i8) != 0 ? Long.MAX_VALUE : j8, (2097152 & i8) != 0 ? 0 : i6, (4194304 & i8) != 0 ? -256 : i7, (i8 & 8388608) != 0 ? null : str4);
    }

    public static gk1 b(gk1 gk1Var, String str, int i, String str2, zm zmVar, int i2, long j, int i3, int i4, long j2, int i5, int i6) {
        String str3 = (i6 & 1) != 0 ? gk1Var.a : str;
        int i7 = (i6 & 2) != 0 ? gk1Var.b : i;
        String str4 = (i6 & 4) != 0 ? gk1Var.c : str2;
        String str5 = gk1Var.d;
        zm zmVar2 = (i6 & 16) != 0 ? gk1Var.e : zmVar;
        zm zmVar3 = gk1Var.f;
        long j3 = gk1Var.g;
        long j4 = gk1Var.h;
        long j5 = gk1Var.i;
        jk jkVar = gk1Var.j;
        int i8 = (i6 & 1024) != 0 ? gk1Var.k : i2;
        int i9 = gk1Var.l;
        long j6 = gk1Var.m;
        long j7 = (i6 & 8192) != 0 ? gk1Var.n : j;
        long j8 = gk1Var.o;
        long j9 = gk1Var.p;
        boolean z = gk1Var.q;
        int i10 = gk1Var.r;
        int i11 = (i6 & 262144) != 0 ? gk1Var.s : i3;
        int i12 = (i6 & 524288) != 0 ? gk1Var.t : i4;
        long j10 = (i6 & 1048576) != 0 ? gk1Var.u : j2;
        int i13 = (i6 & 2097152) != 0 ? gk1Var.v : i5;
        int i14 = gk1Var.w;
        String str6 = gk1Var.x;
        gk1Var.getClass();
        str3.getClass();
        if (i7 == 0) {
            throw null;
        }
        str4.getClass();
        str5.getClass();
        zmVar2.getClass();
        zmVar3.getClass();
        jkVar.getClass();
        if (i9 == 0 || i10 == 0) {
            throw null;
        }
        return new gk1(str3, i7, str4, str5, zmVar2, zmVar3, j3, j4, j5, jkVar, i8, i9, j6, j7, j8, j9, z, i10, i11, i12, j10, i13, i14, str6);
    }

    public final long a() {
        int i = this.b;
        int i2 = this.k;
        boolean z = i == 1 && i2 > 0;
        int i3 = this.l;
        long j = this.m;
        long j2 = this.n;
        boolean zD = d();
        long j3 = this.g;
        long j4 = this.i;
        long j5 = this.h;
        long j6 = this.u;
        if (i3 == 0) {
            throw null;
        }
        int i4 = this.s;
        if (j6 != Long.MAX_VALUE && zD) {
            if (i4 != 0) {
                long j7 = j2 + 900000;
                if (j6 < j7) {
                    return j7;
                }
            }
            return j6;
        }
        if (z) {
            long jScalb = i3 == 2 ? j * ((long) i2) : (long) Math.scalb(j, i2 - 1);
            if (jScalb > 18000000) {
                jScalb = 18000000;
            }
            return j2 + jScalb;
        }
        if (zD) {
            long j8 = i4 == 0 ? j2 + j3 : j2 + j5;
            return (j4 == j5 || i4 != 0) ? j8 : (j5 - j4) + j8;
        }
        if (j2 == -1) {
            return Long.MAX_VALUE;
        }
        return j2 + j3;
    }

    public final boolean c() {
        return !c70.e(jk.j, this.j);
    }

    public final boolean d() {
        return this.h != 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gk1)) {
            return false;
        }
        gk1 gk1Var = (gk1) obj;
        return c70.e(this.a, gk1Var.a) && this.b == gk1Var.b && c70.e(this.c, gk1Var.c) && c70.e(this.d, gk1Var.d) && c70.e(this.e, gk1Var.e) && c70.e(this.f, gk1Var.f) && this.g == gk1Var.g && this.h == gk1Var.h && this.i == gk1Var.i && c70.e(this.j, gk1Var.j) && this.k == gk1Var.k && this.l == gk1Var.l && this.m == gk1Var.m && this.n == gk1Var.n && this.o == gk1Var.o && this.p == gk1Var.p && this.q == gk1Var.q && this.r == gk1Var.r && this.s == gk1Var.s && this.t == gk1Var.t && this.u == gk1Var.u && this.v == gk1Var.v && this.w == gk1Var.w && c70.e(this.x, gk1Var.x);
    }

    public final int hashCode() {
        int iG = hu.g(this.w, hu.g(this.v, hu.h(hu.g(this.t, hu.g(this.s, (br0.z(this.r) + hu.j(hu.h(hu.h(hu.h(hu.h((br0.z(this.l) + hu.g(this.k, (this.j.hashCode() + hu.h(hu.h(hu.h((this.f.hashCode() + ((this.e.hashCode() + hu.i(hu.i((br0.z(this.b) + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d)) * 31)) * 31, 31, this.g), 31, this.h), 31, this.i)) * 31, 31)) * 31, 31, this.m), 31, this.n), 31, this.o), 31, this.p), 31, this.q)) * 31, 31), 31), 31, this.u), 31), 31);
        String str = this.x;
        return iG + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return hu.o(new StringBuilder("{WorkSpec: "), this.a, '}');
    }

    public gk1(String str, int i, String str2, String str3, zm zmVar, zm zmVar2, long j, long j2, long j3, jk jkVar, int i2, int i3, long j4, long j5, long j6, long j7, boolean z, int i4, int i5, int i6, long j8, int i7, int i8, String str4) {
        str.getClass();
        if (i == 0) {
            throw null;
        }
        str2.getClass();
        str3.getClass();
        zmVar.getClass();
        zmVar2.getClass();
        jkVar.getClass();
        if (i3 != 0 && i4 != 0) {
            this.a = str;
            this.b = i;
            this.c = str2;
            this.d = str3;
            this.e = zmVar;
            this.f = zmVar2;
            this.g = j;
            this.h = j2;
            this.i = j3;
            this.j = jkVar;
            this.k = i2;
            this.l = i3;
            this.m = j4;
            this.n = j5;
            this.o = j6;
            this.p = j7;
            this.q = z;
            this.r = i4;
            this.s = i5;
            this.t = i6;
            this.u = j8;
            this.v = i7;
            this.w = i8;
            this.x = str4;
            return;
        }
        throw null;
    }
}
