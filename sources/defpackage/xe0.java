package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class xe0 implements sp0 {
    public final View d;
    public int e;
    public int f;

    public xe0(View view, int i, int i2) {
        this.e = i;
        this.d = view;
        this.f = i2;
    }

    @Override // defpackage.sp0
    public lj1 h(View view, lj1 lj1Var) {
        int i = lj1Var.a.f(7).b;
        int i2 = this.e;
        View view2 = this.d;
        if (i2 >= 0) {
            view2.getLayoutParams().height = i2 + i;
            view2.setLayoutParams(view2.getLayoutParams());
        }
        view2.setPadding(view2.getPaddingLeft(), this.f + i, view2.getPaddingRight(), view2.getPaddingBottom());
        return lj1Var;
    }

    public xe0(View view) {
        this.d = view;
    }
}
