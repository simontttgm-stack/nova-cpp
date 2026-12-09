package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class kx extends AnimatorListenerAdapter {
    public boolean a = false;
    public final /* synthetic */ lx b;

    public kx(lx lxVar) {
        this.b = lxVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.a = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.a) {
            this.a = false;
            return;
        }
        lx lxVar = this.b;
        if (((Float) lxVar.z.getAnimatedValue()).floatValue() == 0.0f) {
            lxVar.A = 0;
            lxVar.l(0);
        } else {
            lxVar.A = 2;
            lxVar.s.invalidate();
        }
    }
}
