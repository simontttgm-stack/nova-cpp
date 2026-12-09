package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class de0 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;

    public de0(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
        this.f = z6;
        this.g = z7;
        this.h = z8;
    }

    public final boolean a() {
        return this.c;
    }

    public final boolean b() {
        return this.d;
    }

    public final boolean c() {
        return this.b;
    }

    public final boolean d() {
        return this.b || this.c || this.d;
    }

    public final boolean e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof de0)) {
            return false;
        }
        de0 de0Var = (de0) obj;
        return this.a == de0Var.a && this.b == de0Var.b && this.c == de0Var.c && this.d == de0Var.d && this.e == de0Var.e && this.f == de0Var.f && this.g == de0Var.g && this.h == de0Var.h;
    }

    public final boolean f() {
        return this.e;
    }

    public final boolean g() {
        return this.h;
    }

    public final boolean h() {
        return this.g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.h) + hu.j(hu.j(hu.j(hu.j(hu.j(hu.j(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Decision(masqueFirst=");
        sb.append(this.a);
        sb.append(", deferForUserImported=");
        sb.append(this.b);
        sb.append(", deferForMessenger=");
        sb.append(this.c);
        sb.append(", deferForOrdinaryWifi=");
        sb.append(this.d);
        sb.append(", skipForCooldown=");
        sb.append(this.e);
        sb.append(", brokenDespiteExplicitChoice=");
        sb.append(this.f);
        sb.append(", thoroughRegistration=");
        sb.append(this.g);
        sb.append(", thoroughCandidateScan=");
        return hu.p(sb, this.h, ')');
    }
}
