package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class vo0 {
    public final String a;
    public final String b;
    public final int c;
    public final String d;
    public final String e;
    public final String f;
    public final long g;
    public final long h;
    public final int i;
    public final int j;
    public final double k;

    public vo0(String str, String str2, int i, String str3, String str4, String str5, long j, long j2, int i2, int i3, double d) {
        str.getClass();
        str5.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = j;
        this.h = j2;
        this.i = i2;
        this.j = i3;
        this.k = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vo0)) {
            return false;
        }
        vo0 vo0Var = (vo0) obj;
        return c70.e(this.a, vo0Var.a) && this.b.equals(vo0Var.b) && this.c == vo0Var.c && this.d.equals(vo0Var.d) && this.e.equals(vo0Var.e) && c70.e(this.f, vo0Var.f) && this.g == vo0Var.g && this.h == vo0Var.h && this.i == vo0Var.i && this.j == vo0Var.j && Double.compare(this.k, vo0Var.k) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.k) + hu.g(this.j, hu.g(this.i, hu.h(hu.h(hu.i(hu.i(hu.i(hu.g(this.c, hu.i(this.a.hashCode() * 31, 31, this.b), 31), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31), 31);
    }

    public final String toString() {
        return "WarpQualityDiagnosticEntry(mode=" + this.a + ", host=" + this.b + ", port=" + this.c + ", endpointSource=" + this.d + ", sni=" + this.e + ", outcome=" + this.f + ", attemptDurationMs=" + this.g + ", stableDurationMs=" + this.h + ", probeCount=" + this.i + ", pingSuccesses=" + this.j + ", avgPingMs=" + this.k + ')';
    }
}
