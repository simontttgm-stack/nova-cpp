package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class wf {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final double g;
    public final double h;
    public final long i;
    public final long j;
    public final int k;
    public final int l;
    public final int m;
    public final int n;
    public final int o;
    public final int p;
    public final String q;

    public wf(int i, int i2, int i3, int i4, int i5, int i6, double d, double d2, long j, long j2, int i7, int i8, int i9, int i10, int i11, int i12, String str) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = i6;
        this.g = d;
        this.h = d2;
        this.i = j;
        this.j = j2;
        this.k = i7;
        this.l = i8;
        this.m = i9;
        this.n = i10;
        this.o = i11;
        this.p = i12;
        this.q = str;
    }

    public static wf a(wf wfVar, int i, int i2, int i3, int i4, int i5, int i6, double d, double d2, long j, long j2, int i7, int i8, int i9, int i10, int i11, int i12, String str, int i13) {
        int i14 = (i13 & 2) != 0 ? wfVar.b : i2;
        int i15 = (i13 & 4) != 0 ? wfVar.c : i3;
        int i16 = (i13 & 8) != 0 ? wfVar.d : i4;
        int i17 = (i13 & 16) != 0 ? wfVar.e : i5;
        double d3 = (i13 & 64) != 0 ? wfVar.g : d;
        double d4 = (i13 & 128) != 0 ? wfVar.h : d2;
        long j3 = (i13 & 256) != 0 ? wfVar.i : j;
        long j4 = (i13 & 512) != 0 ? wfVar.j : j2;
        int i18 = (i13 & 1024) != 0 ? wfVar.k : i7;
        int i19 = (i13 & 2048) != 0 ? wfVar.l : i8;
        int i20 = (i13 & 4096) != 0 ? wfVar.m : i9;
        int i21 = (i13 & 8192) != 0 ? wfVar.n : i10;
        int i22 = (i13 & 16384) != 0 ? wfVar.o : i11;
        int i23 = (32768 & i13) != 0 ? wfVar.p : i12;
        String str2 = (i13 & 65536) != 0 ? wfVar.q : str;
        str2.getClass();
        return new wf(i, i14, i15, i16, i17, i6, d3, d4, j3, j4, i18, i19, i20, i21, i22, i23, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wf)) {
            return false;
        }
        wf wfVar = (wf) obj;
        return this.a == wfVar.a && this.b == wfVar.b && this.c == wfVar.c && this.d == wfVar.d && this.e == wfVar.e && this.f == wfVar.f && Double.compare(this.g, wfVar.g) == 0 && Double.compare(this.h, wfVar.h) == 0 && this.i == wfVar.i && this.j == wfVar.j && this.k == wfVar.k && this.l == wfVar.l && this.m == wfVar.m && this.n == wfVar.n && this.o == wfVar.o && this.p == wfVar.p && c70.e(this.q, wfVar.q);
    }

    public final int hashCode() {
        return this.q.hashCode() + hu.g(this.p, hu.g(this.o, hu.g(this.n, hu.g(this.m, hu.g(this.l, hu.g(this.k, hu.h(hu.h((Double.hashCode(this.h) + ((Double.hashCode(this.g) + hu.g(this.f, hu.g(this.e, hu.g(this.d, hu.g(this.c, hu.g(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31), 31)) * 31)) * 31, 31, this.i), 31, this.j), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StrategyStats(attempts=");
        sb.append(this.a);
        sb.append(", successes=");
        sb.append(this.b);
        sb.append(", stableSuccesses=");
        sb.append(this.c);
        sb.append(", handshakes=");
        sb.append(this.d);
        sb.append(", failures=");
        sb.append(this.e);
        sb.append(", consecutiveFailures=");
        sb.append(this.f);
        sb.append(", avgSuccessMs=");
        sb.append(this.g);
        sb.append(", avgStableMs=");
        sb.append(this.h);
        sb.append(", lastSuccessAt=");
        sb.append(this.i);
        sb.append(", lastFailureAt=");
        sb.append(this.j);
        sb.append(", validatedNoTrafficFailures=");
        sb.append(this.k);
        sb.append(", controlPlaneOnlyFailures=");
        sb.append(this.l);
        sb.append(", noInboundAfterHandshakeFailures=");
        sb.append(this.m);
        sb.append(", noTrafficFailures=");
        sb.append(this.n);
        sb.append(", engineCrashFailures=");
        sb.append(this.o);
        sb.append(", underlyingLossFailures=");
        sb.append(this.p);
        sb.append(", lastFailureReason=");
        return hu.o(sb, this.q, ')');
    }

    public /* synthetic */ wf() {
        this(0, 0, 0, 0, 0, 0, 0.0d, 0.0d, 0L, 0L, 0, 0, 0, 0, 0, 0, "");
    }
}
