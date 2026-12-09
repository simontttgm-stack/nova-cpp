package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class hi1 {
    public final String A;
    public final List B;
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final String f;
    public final String g;
    public final long h;
    public final long i;
    public final long j;
    public final int k;
    public final int l;
    public final String m;
    public final boolean n;
    public final boolean o;
    public final int p;
    public final int q;
    public final double r;
    public final long s;
    public final int t;
    public final int u;
    public final int v;
    public final int w;
    public final long x;
    public final long y;
    public final long z;

    public /* synthetic */ hi1(String str, String str2, String str3, String str4, int i, String str5, String str6, long j, long j2, int i2, int i3, String str7, boolean z, int i4, int i5, double d, long j3, int i6, String str8, List list, int i7) {
        this(str, str2, str3, str4, i, str5, str6, j, j2, 0L, (i7 & 1024) != 0 ? Integer.MAX_VALUE : i2, (i7 & 2048) != 0 ? 1 : i3, (i7 & 4096) != 0 ? "default" : str7, false, (i7 & 16384) != 0 ? false : z, (32768 & i7) != 0 ? 0 : i4, (65536 & i7) != 0 ? 0 : i5, (131072 & i7) != 0 ? 0.0d : d, (262144 & i7) != 0 ? 0L : j3, (524288 & i7) != 0 ? 0 : i6, 0, 0, 0, 0L, 0L, 0L, (67108864 & i7) != 0 ? "" : str8, (i7 & 134217728) != 0 ? vv.d : list);
    }

    public static hi1 a(hi1 hi1Var, String str, String str2, String str3, String str4, int i, String str5, String str6, long j, long j2, long j3, int i2, String str7, boolean z, int i3, int i4, double d, long j4, int i5, int i6, int i7, int i8, long j5, long j6, long j7, String str8, List list, int i9) {
        String str9 = (i9 & 1) != 0 ? hi1Var.a : str;
        String str10 = (i9 & 2) != 0 ? hi1Var.b : str2;
        String str11 = (i9 & 4) != 0 ? hi1Var.c : str3;
        String str12 = (i9 & 8) != 0 ? hi1Var.d : str4;
        int i10 = (i9 & 16) != 0 ? hi1Var.e : i;
        String str13 = (i9 & 32) != 0 ? hi1Var.f : str5;
        String str14 = (i9 & 64) != 0 ? hi1Var.g : str6;
        long j8 = (i9 & 128) != 0 ? hi1Var.h : j;
        long j9 = (i9 & 256) != 0 ? hi1Var.i : j2;
        long j10 = (i9 & 512) != 0 ? hi1Var.j : j3;
        int i11 = hi1Var.k;
        int i12 = (i9 & 2048) != 0 ? hi1Var.l : i2;
        String str15 = (i9 & 4096) != 0 ? hi1Var.m : str7;
        boolean z2 = hi1Var.n;
        boolean z3 = (i9 & 16384) != 0 ? hi1Var.o : z;
        int i13 = (32768 & i9) != 0 ? hi1Var.p : i3;
        int i14 = (65536 & i9) != 0 ? hi1Var.q : i4;
        double d2 = (131072 & i9) != 0 ? hi1Var.r : d;
        long j11 = (i9 & 262144) != 0 ? hi1Var.s : j4;
        int i15 = (i9 & 524288) != 0 ? hi1Var.t : i5;
        int i16 = (i9 & 1048576) != 0 ? hi1Var.u : i6;
        int i17 = (i9 & 2097152) != 0 ? hi1Var.v : i7;
        int i18 = (i9 & 4194304) != 0 ? hi1Var.w : i8;
        long j12 = (i9 & 8388608) != 0 ? hi1Var.x : j5;
        long j13 = (i9 & 16777216) != 0 ? hi1Var.y : j6;
        long j14 = (i9 & 33554432) != 0 ? hi1Var.z : j7;
        String str16 = (i9 & 67108864) != 0 ? hi1Var.A : str8;
        List list2 = (i9 & 134217728) != 0 ? hi1Var.B : list;
        hi1Var.getClass();
        str9.getClass();
        str10.getClass();
        str11.getClass();
        str12.getClass();
        str13.getClass();
        str14.getClass();
        str15.getClass();
        str16.getClass();
        list2.getClass();
        return new hi1(str9, str10, str11, str12, i10, str13, str14, j8, j9, j10, i11, i12, str15, z2, z3, i13, i14, d2, j11, i15, i16, i17, i18, j12, j13, j14, str16, list2);
    }

    public final String b() {
        return this.b;
    }

    public final String c() {
        return this.a;
    }

    public final boolean d() {
        return this.n;
    }

    public final int e() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hi1)) {
            return false;
        }
        hi1 hi1Var = (hi1) obj;
        return c70.e(this.a, hi1Var.a) && c70.e(this.b, hi1Var.b) && c70.e(this.c, hi1Var.c) && c70.e(this.d, hi1Var.d) && this.e == hi1Var.e && c70.e(this.f, hi1Var.f) && c70.e(this.g, hi1Var.g) && this.h == hi1Var.h && this.i == hi1Var.i && this.j == hi1Var.j && this.k == hi1Var.k && this.l == hi1Var.l && c70.e(this.m, hi1Var.m) && this.n == hi1Var.n && this.o == hi1Var.o && this.p == hi1Var.p && this.q == hi1Var.q && Double.compare(this.r, hi1Var.r) == 0 && this.s == hi1Var.s && this.t == hi1Var.t && this.u == hi1Var.u && this.v == hi1Var.v && this.w == hi1Var.w && this.x == hi1Var.x && this.y == hi1Var.y && this.z == hi1Var.z && c70.e(this.A, hi1Var.A) && c70.e(this.B, hi1Var.B);
    }

    public final int f() {
        return this.l;
    }

    public final boolean g() {
        return this.o;
    }

    public final int hashCode() {
        return this.B.hashCode() + hu.i(hu.h(hu.h(hu.h(hu.g(this.w, hu.g(this.v, hu.g(this.u, hu.g(this.t, hu.h((Double.hashCode(this.r) + hu.g(this.q, hu.g(this.p, hu.j(hu.j(hu.i(hu.g(this.l, hu.g(this.k, hu.h(hu.h(hu.h(hu.i(hu.i(hu.g(this.e, hu.i(hu.i(hu.i(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31), 31), 31, this.m), 31, this.n), 31, this.o), 31), 31)) * 31, 31, this.s), 31), 31), 31), 31), 31, this.x), 31, this.y), 31, this.z), 31, this.A);
    }

    public final String toString() {
        return "WarpVerifiedConfig(id=" + this.a + ", engine=" + this.b + ", mode=" + this.c + ", host=" + this.d + ", port=" + this.e + ", endpointSource=" + this.f + ", rawConfig=" + this.g + ", createdAt=" + this.h + ", lastVerifiedAt=" + this.i + ", promotedAt=" + this.j + ", seedOrder=" + this.k + ", successCount=" + this.l + ", scope=" + this.m + ", manual=" + this.n + ", userImported=" + this.o + ", qualityProbeCount=" + this.p + ", qualityPingSuccesses=" + this.q + ", qualityAvgPingMs=" + this.r + ", qualityLastCheckedAt=" + this.s + ", qualityFailureCount=" + this.t + ", churnWindows=" + this.u + ", churnRekeys=" + this.v + ", holdWindows=" + this.w + ", holdStallMs=" + this.x + ", holdSpanMs=" + this.y + ", holdCheckedAt=" + this.z + ", preferredSni=" + this.A + ", preferredPorts=" + this.B + ')';
    }

    public hi1(String str, String str2, String str3, String str4, int i, String str5, String str6, long j, long j2, long j3, int i2, int i3, String str7, boolean z, boolean z2, int i4, int i5, double d, long j4, int i6, int i7, int i8, int i9, long j5, long j6, long j7, String str8, List list) {
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        str8.getClass();
        list.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = str5;
        this.g = str6;
        this.h = j;
        this.i = j2;
        this.j = j3;
        this.k = i2;
        this.l = i3;
        this.m = str7;
        this.n = z;
        this.o = z2;
        this.p = i4;
        this.q = i5;
        this.r = d;
        this.s = j4;
        this.t = i6;
        this.u = i7;
        this.v = i8;
        this.w = i9;
        this.x = j5;
        this.y = j6;
        this.z = j7;
        this.A = str8;
        this.B = list;
    }
}
