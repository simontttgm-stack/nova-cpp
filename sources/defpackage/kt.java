package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class kt {
    public final int a;
    public final long b;
    public final int c;
    public final int d;
    public final long e;
    public final long f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final String j;
    public final long k;
    public final int l;

    public kt(int i, long j, int i2, int i3, long j2, long j3, boolean z, boolean z2, boolean z3, String str, long j4, int i4) {
        this.a = i;
        this.b = j;
        this.c = i2;
        this.d = i3;
        this.e = j2;
        this.f = j3;
        this.g = z;
        this.h = z2;
        this.i = z3;
        this.j = str;
        this.k = j4;
        this.l = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kt)) {
            return false;
        }
        kt ktVar = (kt) obj;
        return this.a == ktVar.a && this.b == ktVar.b && this.c == ktVar.c && this.d == ktVar.d && this.e == ktVar.e && this.f == ktVar.f && this.g == ktVar.g && this.h == ktVar.h && this.i == ktVar.i && this.j.equals(ktVar.j) && this.k == ktVar.k && this.l == ktVar.l;
    }

    public final int hashCode() {
        return Integer.hashCode(this.l) + hu.h(hu.i(hu.j(hu.j(hu.j(hu.h(hu.h(hu.g(this.d, hu.g(this.c, hu.h(Integer.hashCode(this.a) * 31, 31, this.b), 31), 31), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DomainBypassCoreStats(learned=");
        sb.append(this.a);
        sb.append(", relayed=");
        sb.append(this.b);
        sb.append(", installed=");
        sb.append(this.c);
        sb.append(", listeners=");
        sb.append(this.d);
        sb.append(", dropped=");
        sb.append(this.e);
        sb.append(", quicSkipped=");
        sb.append(this.f);
        sb.append(", enabled=");
        sb.append(this.g);
        sb.append(", transportSupported=");
        sb.append(this.h);
        sb.append(", dnsInterceptEnabled=");
        sb.append(this.i);
        sb.append(", backend=");
        sb.append(this.j);
        sb.append(", updatedAt=");
        sb.append(this.k);
        sb.append(", relayState=");
        return br0.h(sb, this.l, ')');
    }
}
