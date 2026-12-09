package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class pg1 extends in {
    public final int o;
    public final int p;
    public final int q;
    public final dg1 r;

    public pg1(int i, int i2, int i3, dg1 dg1Var) {
        this.o = i;
        this.p = i2;
        this.q = i3;
        this.r = dg1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pg1)) {
            return false;
        }
        pg1 pg1Var = (pg1) obj;
        return this.o == pg1Var.o && this.p == pg1Var.p && this.q == pg1Var.q && this.r.equals(pg1Var.r);
    }

    public final int hashCode() {
        return this.r.hashCode() + hu.g(this.q, hu.g(this.p, Integer.hashCode(this.o) * 31, 31), 31);
    }

    public final String toString() {
        return "Updated(added=" + this.o + ", removed=" + this.p + ", total=" + this.q + ", stats=" + this.r + ')';
    }
}
