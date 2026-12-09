package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ao extends AnimatorListenerAdapter {
    public final /* synthetic */ ViewGroup a;
    public final /* synthetic */ View b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ c51 d;
    public final /* synthetic */ co e;

    public ao(ViewGroup viewGroup, View view, boolean z, c51 c51Var, co coVar) {
        this.a = viewGroup;
        this.b = view;
        this.c = z;
        this.d = c51Var;
        this.e = coVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ViewGroup viewGroup = this.a;
        View view = this.b;
        viewGroup.endViewTransition(view);
        boolean z = this.c;
        c51 c51Var = this.d;
        if (z) {
            hu.a(view, c51Var.a);
        }
        this.e.d();
        if (xz.F(2)) {
            Log.v("FragmentManager", "Animator from operation " + c51Var + " has ended.");
        }
    }
}
