package defpackage;

import android.view.View;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class oi1 extends zb1 {
    public final /* synthetic */ int h;
    public final /* synthetic */ qi1 i;

    public /* synthetic */ oi1(qi1 qi1Var, int i) {
        this.h = i;
        this.i = qi1Var;
    }

    @Override // defpackage.lf1
    public final void a() {
        View view;
        int i = this.h;
        qi1 qi1Var = this.i;
        switch (i) {
            case 0:
                if (qi1Var.o && (view = qi1Var.g) != null) {
                    view.setTranslationY(0.0f);
                    qi1Var.d.setTranslationY(0.0f);
                }
                qi1Var.d.setVisibility(8);
                qi1Var.d.setTransitioning(false);
                qi1Var.s = null;
                is0 is0Var = qi1Var.k;
                if (is0Var != null) {
                    is0Var.h(qi1Var.j);
                    qi1Var.j = null;
                    qi1Var.k = null;
                }
                ActionBarOverlayLayout actionBarOverlayLayout = qi1Var.c;
                if (actionBarOverlayLayout != null) {
                    WeakHashMap weakHashMap = ue1.a;
                    he1.c(actionBarOverlayLayout);
                }
                break;
            default:
                qi1Var.s = null;
                qi1Var.d.requestLayout();
                break;
        }
    }
}
