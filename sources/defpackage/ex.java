package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import go.nova.gojni.R;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ex extends AnimatorListenerAdapter implements xa1 {
    public final View a;
    public boolean b = false;

    public ex(View view) {
        this.a = view;
    }

    @Override // defpackage.xa1
    public final void a(ab1 ab1Var) {
    }

    @Override // defpackage.xa1
    public final void b() {
        View view = this.a;
        view.setTag(R.id.transition_pause_alpha, Float.valueOf(view.getVisibility() == 0 ? pf1.a.u(view) : 0.0f));
    }

    @Override // defpackage.xa1
    public final void c() {
        this.a.setTag(R.id.transition_pause_alpha, null);
    }

    @Override // defpackage.xa1
    public final void d(ab1 ab1Var) {
    }

    @Override // defpackage.xa1
    public final void e(ab1 ab1Var) {
    }

    @Override // defpackage.xa1
    public final void f(ab1 ab1Var) {
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        pf1.a.L(this.a, 1.0f);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z) {
        boolean z2 = this.b;
        View view = this.a;
        if (z2) {
            view.setLayerType(0, null);
        }
        if (z) {
            return;
        }
        vf1 vf1Var = pf1.a;
        vf1Var.L(view, 1.0f);
        vf1Var.getClass();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        View view = this.a;
        if (view.hasOverlappingRendering() && view.getLayerType() == 0) {
            this.b = true;
            view.setLayerType(2, null);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        onAnimationEnd(animator, false);
    }
}
