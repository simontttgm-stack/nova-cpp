package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.animation.PathInterpolator;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ri1 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ yi1 a;
    public final /* synthetic */ lj1 b;
    public final /* synthetic */ lj1 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ View e;

    public ri1(yi1 yi1Var, lj1 lj1Var, lj1 lj1Var2, int i, View view) {
        this.a = yi1Var;
        this.b = lj1Var;
        this.c = lj1Var2;
        this.d = i;
        this.e = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        yi1 yi1Var = this.a;
        xi1 xi1Var = yi1Var.a;
        xi1Var.d(animatedFraction);
        float fB = xi1Var.b();
        PathInterpolator pathInterpolator = ti1.e;
        int i = Build.VERSION.SDK_INT;
        lj1 lj1Var = this.b;
        dj1 cj1Var = i >= 30 ? new cj1(lj1Var) : i >= 29 ? new bj1(lj1Var) : new aj1(lj1Var);
        for (int i2 = 1; i2 <= 256; i2 <<= 1) {
            int i3 = this.d & i2;
            jj1 jj1Var = lj1Var.a;
            if (i3 == 0) {
                cj1Var.c(i2, jj1Var.f(i2));
            } else {
                v60 v60VarF = jj1Var.f(i2);
                v60 v60VarF2 = this.c.a.f(i2);
                float f = 1.0f - fB;
                cj1Var.c(i2, lj1.e(v60VarF, (int) (((double) ((v60VarF.a - v60VarF2.a) * f)) + 0.5d), (int) (((double) ((v60VarF.b - v60VarF2.b) * f)) + 0.5d), (int) (((double) ((v60VarF.c - v60VarF2.c) * f)) + 0.5d), (int) (((double) ((v60VarF.d - v60VarF2.d) * f)) + 0.5d)));
            }
        }
        ti1.g(this.e, cj1Var.b(), Collections.singletonList(yi1Var));
    }
}
