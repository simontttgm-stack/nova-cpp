package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ee0 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public final int m;
    public final boolean n;
    public final boolean o;

    public ee0(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, int i, boolean z13, boolean z14) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
        this.f = z6;
        this.g = z7;
        this.h = z8;
        this.i = z9;
        this.j = z10;
        this.k = z11;
        this.l = z12;
        this.m = i;
        this.n = z13;
        this.o = z14;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ee0)) {
            return false;
        }
        ee0 ee0Var = (ee0) obj;
        return this.a == ee0Var.a && this.b == ee0Var.b && this.c == ee0Var.c && this.d == ee0Var.d && this.e == ee0Var.e && this.f == ee0Var.f && this.g == ee0Var.g && this.h == ee0Var.h && this.i == ee0Var.i && this.j == ee0Var.j && this.k == ee0Var.k && this.l == ee0Var.l && this.m == ee0Var.m && this.n == ee0Var.n && this.o == ee0Var.o;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.o) + hu.j(hu.g(this.m, hu.j(hu.j(hu.j(hu.j(hu.j(hu.j(hu.j(hu.j(hu.j(hu.j(hu.j(hu.j(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, false), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31, this.l), 31), 31, this.n);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Inputs(masqueChosenExplicitly=");
        sb.append(this.a);
        sb.append(", otherTransportChosenExplicitly=");
        sb.append(this.b);
        sb.append(", warpCycleFailedRecently=");
        sb.append(this.c);
        sb.append(", hasCachedIdentity=");
        sb.append(this.d);
        sb.append(", hasStrongVerifiedMasque=");
        sb.append(this.e);
        sb.append(", hasUserImportedWarpProfiles=");
        sb.append(this.f);
        sb.append(", messengerFastStart=false, aggressiveFastStart=");
        sb.append(this.g);
        sb.append(", underlyingNetworkMetered=");
        sb.append(this.h);
        sb.append(", restrictedMobileNetwork=");
        sb.append(this.i);
        sb.append(", diagnosticsMode=");
        sb.append(this.j);
        sb.append(", operaBootstrapCycle=");
        sb.append(this.k);
        sb.append(", cooldownActive=");
        sb.append(this.l);
        sb.append(", failureStreak=");
        sb.append(this.m);
        sb.append(", explicitLockoutFresh=");
        sb.append(this.n);
        sb.append(", hasFreshLastSuccess=");
        return hu.p(sb, this.o, ')');
    }
}
