package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class va1 extends AnimatorListenerAdapter {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public va1(yi1 yi1Var, View view) {
        this.b = yi1Var;
        this.c = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ((p8) obj2).remove(animator);
                ((ab1) obj).q.remove(animator);
                break;
            default:
                ((yi1) obj2).a.d(1.0f);
                ti1.e((View) obj);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 0:
                ((ab1) this.c).q.add(animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public va1(ab1 ab1Var, p8 p8Var) {
        this.c = ab1Var;
        this.b = p8Var;
    }
}
