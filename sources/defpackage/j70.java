package defpackage;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class j70 implements Animator.AnimatorListener {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final sx0 e;
    public final int f;
    public final ValueAnimator g;
    public boolean h;
    public float i;
    public float j;
    public boolean k = false;
    public boolean l = false;
    public float m;
    public final /* synthetic */ int n;
    public final /* synthetic */ sx0 o;
    public final /* synthetic */ m70 p;

    public j70(m70 m70Var, sx0 sx0Var, int i, float f, float f2, float f3, float f4, int i2, sx0 sx0Var2) {
        this.p = m70Var;
        this.n = i2;
        this.o = sx0Var2;
        this.f = i;
        this.e = sx0Var;
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.g = valueAnimatorOfFloat;
        valueAnimatorOfFloat.addUpdateListener(new bb(2, this));
        valueAnimatorOfFloat.setTarget(sx0Var.a);
        valueAnimatorOfFloat.addListener(this);
        this.m = 0.0f;
    }

    public final void a(Animator animator) {
        if (!this.l) {
            this.e.o(true);
        }
        this.l = true;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.m = 1.0f;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        a(animator);
        if (this.k) {
            return;
        }
        int i = this.n;
        sx0 sx0Var = this.o;
        m70 m70Var = this.p;
        if (i <= 0) {
            m70Var.m.b(m70Var.r, sx0Var);
        } else {
            m70Var.a.add(sx0Var.a);
            this.h = true;
            if (i > 0) {
                m70Var.r.post(new y1(m70Var, this, i));
            }
        }
        View view = m70Var.w;
        View view2 = sx0Var.a;
        if (view == view2 && view2 == view) {
            m70Var.w = null;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
