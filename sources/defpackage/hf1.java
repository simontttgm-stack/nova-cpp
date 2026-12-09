package defpackage;

import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class hf1 extends fl {
    public xe0 a;

    @Override // defpackage.fl
    public boolean g(CoordinatorLayout coordinatorLayout, View view, int i) {
        r(coordinatorLayout, view, i);
        if (this.a == null) {
            this.a = new xe0(view);
        }
        xe0 xe0Var = this.a;
        View view2 = xe0Var.d;
        xe0Var.e = view2.getTop();
        xe0Var.f = view2.getLeft();
        xe0 xe0Var2 = this.a;
        View view3 = xe0Var2.d;
        int top = 0 - (view3.getTop() - xe0Var2.e);
        WeakHashMap weakHashMap = ue1.a;
        view3.offsetTopAndBottom(top);
        view3.offsetLeftAndRight(0 - (view3.getLeft() - xe0Var2.f));
        return true;
    }

    public void r(CoordinatorLayout coordinatorLayout, View view, int i) {
        coordinatorLayout.q(view, i);
    }
}
