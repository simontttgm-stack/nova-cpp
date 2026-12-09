package defpackage;

import android.content.Context;
import android.view.View;
import go.nova.gojni.R;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class w1 extends tf0 {
    public final /* synthetic */ int l = 0;
    public final /* synthetic */ a2 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w1(a2 a2Var, Context context, i61 i61Var, View view) {
        super(context, i61Var, view, false, R.attr.actionOverflowMenuStyle, 0);
        this.m = a2Var;
        if ((i61Var.A.x & 32) != 32) {
            View view2 = a2Var.l;
            this.e = view2 == null ? (View) a2Var.k : view2;
        }
        d1 d1Var = a2Var.z;
        this.h = d1Var;
        rf0 rf0Var = this.i;
        if (rf0Var != null) {
            rf0Var.e(d1Var);
        }
    }

    @Override // defpackage.tf0
    public final void c() {
        int i = this.l;
        a2 a2Var = this.m;
        switch (i) {
            case 0:
                a2Var.w = null;
                super.c();
                break;
            default:
                if0 if0Var = a2Var.f;
                if (if0Var != null) {
                    if0Var.c(true);
                }
                a2Var.v = null;
                super.c();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w1(a2 a2Var, Context context, if0 if0Var, View view) {
        super(context, if0Var, view, true, R.attr.actionOverflowMenuStyle, 0);
        this.m = a2Var;
        this.f = 8388613;
        d1 d1Var = a2Var.z;
        this.h = d1Var;
        rf0 rf0Var = this.i;
        if (rf0Var != null) {
            rf0Var.e(d1Var);
        }
    }
}
