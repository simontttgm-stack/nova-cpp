package defpackage;

import android.view.ViewTreeObserver;
import androidx.coordinatorlayout.widget.CoordinatorLayout;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class jl implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ CoordinatorLayout d;

    public jl(CoordinatorLayout coordinatorLayout) {
        this.d = coordinatorLayout;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        this.d.p(0);
        return true;
    }
}
