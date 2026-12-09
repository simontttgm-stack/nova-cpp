package defpackage;

import android.animation.ValueAnimator;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class bb implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ bb(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                bf0 bf0Var = ((BottomSheetBehavior) obj).i;
                if (bf0Var != null) {
                    af0 af0Var = bf0Var.d;
                    if (af0Var.i != fFloatValue) {
                        af0Var.i = fFloatValue;
                        bf0Var.h = true;
                        bf0Var.invalidateSelf();
                    }
                }
                break;
            case 1:
                int iFloatValue = (int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * 255.0f);
                lx lxVar = (lx) obj;
                lxVar.c.setAlpha(iFloatValue);
                lxVar.d.setAlpha(iFloatValue);
                lxVar.s.invalidate();
                break;
            case 2:
                ((j70) obj).m = valueAnimator.getAnimatedFraction();
                break;
            default:
                ((TextInputLayout) obj).y0.k(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
        }
    }
}
