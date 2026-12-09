package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ij1 extends hj1 {
    public static final lj1 q = lj1.g(null, WindowInsets.CONSUMED);

    public ij1(lj1 lj1Var, WindowInsets windowInsets) {
        super(lj1Var, windowInsets);
    }

    @Override // defpackage.ej1, defpackage.jj1
    public final void d(View view) {
    }

    @Override // defpackage.ej1, defpackage.jj1
    public v60 f(int i) {
        return v60.c(this.c.getInsets(kj1.a(i)));
    }
}
