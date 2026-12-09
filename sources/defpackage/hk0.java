package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class hk0 {
    public final mi0 a;
    public final int b;
    public final int c;
    public final int d;
    public final Long e;

    public hk0(mi0 mi0Var, int i, int i2, int i3, Long l) {
        mi0Var.getClass();
        this.a = mi0Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hk0)) {
            return false;
        }
        hk0 hk0Var = (hk0) obj;
        return this.a == hk0Var.a && this.b == hk0Var.b && this.c == hk0Var.c && this.d == hk0Var.d && c70.e(this.e, hk0Var.e);
    }

    public final int hashCode() {
        int iG = hu.g(this.d, hu.g(this.c, hu.g(this.b, this.a.hashCode() * 31, 31), 31), 31);
        Long l = this.e;
        return iG + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        return "Key(texture=" + this.a + ", width=" + this.b + ", height=" + this.c + ", variant=" + this.d + ", frameTimeMillis=" + this.e + ')';
    }
}
