package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class xn0 {
    public final String a;
    public final String b;
    public final String c;
    public final int d;
    public final String e;
    public final mf f;

    public xn0(String str, String str2, String str3, int i, String str4, mf mfVar) {
        str.getClass();
        str3.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = i;
        this.e = str4;
        this.f = mfVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xn0)) {
            return false;
        }
        xn0 xn0Var = (xn0) obj;
        return c70.e(this.a, xn0Var.a) && this.b.equals(xn0Var.b) && c70.e(this.c, xn0Var.c) && this.d == xn0Var.d && this.e.equals(xn0Var.e) && c70.e(this.f, xn0Var.f);
    }

    public final int hashCode() {
        int i = hu.i(hu.g(this.d, hu.i(hu.i(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31, this.e);
        mf mfVar = this.f;
        return i + (mfVar == null ? 0 : mfVar.hashCode());
    }

    public final String toString() {
        return "AdaptationI1Candidate(profileId=" + this.a + ", attemptKey=" + this.b + ", host=" + this.c + ", port=" + this.d + ", sni=" + this.e + ", previous=" + this.f + ')';
    }
}
