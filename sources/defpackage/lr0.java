package defpackage;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class lr0 extends r90 {
    public final /* synthetic */ mr0 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lr0(mr0 mr0Var, Context context) {
        super(context);
        this.q = mr0Var;
    }

    @Override // defpackage.r90
    public final float d(DisplayMetrics displayMetrics) {
        return 100.0f / displayMetrics.densityDpi;
    }

    @Override // defpackage.r90
    public final int e(int i) {
        return Math.min(100, super.e(i));
    }

    @Override // defpackage.r90
    public final void h(View view, nx0 nx0Var) {
        mr0 mr0Var = this.q;
        int[] iArrA = mr0Var.a(mr0Var.a.getLayoutManager(), view);
        int i = iArrA[0];
        int i2 = iArrA[1];
        int iCeil = (int) Math.ceil(((double) e(Math.max(Math.abs(i), Math.abs(i2)))) / 0.3356d);
        if (iCeil > 0) {
            nx0Var.a = i;
            nx0Var.b = i2;
            nx0Var.c = iCeil;
            nx0Var.e = this.j;
            nx0Var.f = true;
        }
    }
}
