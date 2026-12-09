package defpackage;

import android.animation.ValueAnimator;
import android.view.View;
import com.example.nova.SlidingDotsIndicatorView;
import com.example.nova.UpdateChipView;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cu implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ cu(ss0 ss0Var, View view) {
        this.a = 3;
        this.b = ss0Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((gu) obj).d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 1:
                SlidingDotsIndicatorView slidingDotsIndicatorView = (SlidingDotsIndicatorView) obj;
                int i2 = SlidingDotsIndicatorView.k;
                valueAnimator.getClass();
                Object animatedValue = valueAnimator.getAnimatedValue();
                animatedValue.getClass();
                slidingDotsIndicatorView.i = ((Float) animatedValue).floatValue();
                slidingDotsIndicatorView.postInvalidateOnAnimation();
                break;
            case 2:
                UpdateChipView updateChipView = (UpdateChipView) obj;
                int i3 = UpdateChipView.k;
                valueAnimator.getClass();
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                animatedValue2.getClass();
                updateChipView.i = ((Float) animatedValue2).floatValue();
                updateChipView.invalidate();
                break;
            default:
                ((View) ((qi1) ((ss0) obj).d).d.getParent()).invalidate();
                break;
        }
    }

    public /* synthetic */ cu(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }
}
