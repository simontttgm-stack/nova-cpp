package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class fj1 extends ej1 {
    public v60 m;

    public fj1(lj1 lj1Var, WindowInsets windowInsets) {
        super(lj1Var, windowInsets);
        this.m = null;
    }

    @Override // defpackage.jj1
    public lj1 b() {
        return lj1.g(null, this.c.consumeStableInsets());
    }

    @Override // defpackage.jj1
    public lj1 c() {
        return lj1.g(null, this.c.consumeSystemWindowInsets());
    }

    @Override // defpackage.jj1
    public final v60 h() {
        if (this.m == null) {
            WindowInsets windowInsets = this.c;
            this.m = v60.b(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        }
        return this.m;
    }

    @Override // defpackage.jj1
    public boolean m() {
        return this.c.isConsumed();
    }

    @Override // defpackage.jj1
    public void q(v60 v60Var) {
        this.m = v60Var;
    }
}
