package defpackage;

import android.animation.ValueAnimator;
import com.example.nova.FrostOverlayView;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q00 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ FrostOverlayView b;

    public /* synthetic */ q00(FrostOverlayView frostOverlayView, int i) {
        this.a = i;
        this.b = frostOverlayView;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.a;
        FrostOverlayView frostOverlayView = this.b;
        switch (i) {
            case 0:
                int i2 = FrostOverlayView.K;
                valueAnimator.getClass();
                Object animatedValue = valueAnimator.getAnimatedValue();
                animatedValue.getClass();
                frostOverlayView.A = ((Float) animatedValue).floatValue();
                frostOverlayView.invalidate();
                break;
            default:
                int i3 = FrostOverlayView.K;
                valueAnimator.getClass();
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                animatedValue2.getClass();
                float fFloatValue = ((Float) animatedValue2).floatValue();
                frostOverlayView.B = fFloatValue;
                frostOverlayView.setAlpha(fFloatValue * frostOverlayView.D);
                if (frostOverlayView.B <= 0.0f) {
                    frostOverlayView.j();
                }
                frostOverlayView.invalidate();
                break;
        }
    }
}
