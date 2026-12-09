package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class bh1 {
    public final String a;
    public final String b;
    public final xg1 c;
    public final xg1 d;
    public final boolean e;
    public final rq0 f;
    public final boolean g;
    public final int h;
    public final int i;
    public final long j;
    public final Integer k;
    public final rq0 l;
    public final int m;
    public final int n;
    public final long o;
    public final Integer p;
    public final zg1 q;
    public final rq0 r;
    public final long s;
    public final long t;

    public bh1(String str, String str2, xg1 xg1Var, xg1 xg1Var2, boolean z, rq0 rq0Var, boolean z2, int i, int i2, long j, Integer num, rq0 rq0Var2, int i3, int i4, long j2, Integer num2, zg1 zg1Var, rq0 rq0Var3, long j3, long j4) {
        this.a = str;
        this.b = str2;
        this.c = xg1Var;
        this.d = xg1Var2;
        this.e = z;
        this.f = rq0Var;
        this.g = z2;
        this.h = i;
        this.i = i2;
        this.j = j;
        this.k = num;
        this.l = rq0Var2;
        this.m = i3;
        this.n = i4;
        this.o = j2;
        this.p = num2;
        this.q = zg1Var;
        this.r = rq0Var3;
        this.s = j3;
        this.t = j4;
    }

    public final boolean a() {
        return this.e;
    }

    public final int b() {
        return this.h;
    }

    public final rq0 c() {
        return this.f;
    }

    public final int d() {
        return this.i;
    }

    public final Integer e() {
        return this.k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bh1)) {
            return false;
        }
        bh1 bh1Var = (bh1) obj;
        return this.a.equals(bh1Var.a) && this.b.equals(bh1Var.b) && this.c == bh1Var.c && this.d == bh1Var.d && this.e == bh1Var.e && this.f == bh1Var.f && this.g == bh1Var.g && this.h == bh1Var.h && this.i == bh1Var.i && this.j == bh1Var.j && this.k.equals(bh1Var.k) && this.l == bh1Var.l && this.m == bh1Var.m && this.n == bh1Var.n && this.o == bh1Var.o && this.p.equals(bh1Var.p) && this.q == bh1Var.q && this.r == bh1Var.r && this.s == bh1Var.s && this.t == bh1Var.t;
    }

    public final long f() {
        return this.j;
    }

    public final String g() {
        return this.a;
    }

    public final String h() {
        return this.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.t) + hu.h((this.r.hashCode() + ((this.q.hashCode() + ((this.p.hashCode() + hu.h(hu.g(this.n, hu.g(this.m, hu.j((this.l.hashCode() + ((this.k.hashCode() + hu.h(hu.g(this.i, hu.g(this.h, hu.j((this.f.hashCode() + hu.j((this.d.hashCode() + ((this.c.hashCode() + hu.i(this.a.hashCode() * 31, 31, this.b)) * 31)) * 31, 31, this.e)) * 31, 31, this.g), 31), 31), 31, this.j)) * 31)) * 31, 31, true), 31), 31), 31, this.o)) * 31)) * 31)) * 31, 31, this.s);
    }

    public final xg1 i() {
        return this.c;
    }

    public final xg1 j() {
        return this.d;
    }

    public final long k() {
        return this.t;
    }

    public final int l() {
        return this.m;
    }

    public final rq0 m() {
        return this.l;
    }

    public final int n() {
        return this.n;
    }

    public final Integer o() {
        return this.p;
    }

    public final long p() {
        return this.o;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RegistrationProfile(id=");
        sb.append(this.a);
        sb.append(", label=");
        sb.append(this.b);
        sb.append(", primaryCountryStrategy=");
        sb.append(this.c);
        sb.append(", retryCountryStrategy=");
        sb.append(this.d);
        sb.append(", allowFastProxyOnRestrictedMobile=");
        sb.append(this.e);
        sb.append(", fastMaskHostPolicy=");
        sb.append(this.f);
        sb.append(", fastSkipHostlessCandidate=");
        sb.append(this.g);
        sb.append(", fastMaskHostAttempts=");
        sb.append(this.h);
        sb.append(", fastMaskRotation=");
        sb.append(this.i);
        sb.append(", fastReadyTimeoutMs=");
        sb.append(this.j);
        sb.append(", fastMaxLaunchPlans=");
        sb.append(this.k);
        sb.append(", retryMaskHostPolicy=");
        sb.append(this.l);
        sb.append(", retrySkipHostlessCandidate=true, retryMaskHostAttempts=");
        sb.append(this.m);
        sb.append(", retryMaskRotation=");
        sb.append(this.n);
        sb.append(", retryReadyTimeoutMs=");
        sb.append(this.o);
        sb.append(", retryMaxLaunchPlans=");
        sb.append(this.p);
        sb.append(", directStageOrder=");
        sb.append(this.q);
        sb.append(", directMaskHostPolicy=");
        sb.append(this.r);
        sb.append(", directTimeoutSeconds=");
        sb.append(this.s);
        sb.append(", retryDirectTimeoutSeconds=");
        return br0.j(sb, this.t, ')');
    }
}
