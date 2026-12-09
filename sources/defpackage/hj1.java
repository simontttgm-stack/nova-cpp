package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class hj1 extends gj1 {
    public v60 n;
    public v60 o;
    public v60 p;

    public hj1(lj1 lj1Var, WindowInsets windowInsets) {
        super(lj1Var, windowInsets);
        this.n = null;
        this.o = null;
        this.p = null;
    }

    @Override // defpackage.jj1
    public v60 g() {
        if (this.o == null) {
            this.o = v60.c(this.c.getMandatorySystemGestureInsets());
        }
        return this.o;
    }

    @Override // defpackage.jj1
    public v60 i() {
        if (this.n == null) {
            this.n = v60.c(this.c.getSystemGestureInsets());
        }
        return this.n;
    }

    @Override // defpackage.jj1
    public v60 k() {
        if (this.p == null) {
            this.p = v60.c(this.c.getTappableElementInsets());
        }
        return this.p;
    }

    @Override // defpackage.ej1, defpackage.jj1
    public lj1 l(int i, int i2, int i3, int i4) {
        return lj1.g(null, this.c.inset(i, i2, i3, i4));
    }

    @Override // defpackage.fj1, defpackage.jj1
    public void q(v60 v60Var) {
    }
}
