package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.example.nova.BackdropRevealImageView;
import com.example.nova.MainActivity;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ld0 extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ MainActivity b;

    public /* synthetic */ ld0(MainActivity mainActivity, int i) {
        this.a = i;
        this.b = mainActivity;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        int i = this.a;
        MainActivity mainActivity = this.b;
        animator.getClass();
        switch (i) {
            case 0:
                if (mainActivity.F0 == animator) {
                    mainActivity.F0 = null;
                }
                break;
            default:
                if (mainActivity.F0 == animator) {
                    mainActivity.F0 = null;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i = this.a;
        MainActivity mainActivity = this.b;
        animator.getClass();
        switch (i) {
            case 0:
                if (mainActivity.F0 == animator) {
                    mainActivity.F0 = null;
                    return;
                }
                return;
            default:
                if (mainActivity.w0 == dd0.d) {
                    BackdropRevealImageView backdropRevealImageView = mainActivity.R;
                    if (backdropRevealImageView == null) {
                        c70.w0("ivBackgroundArt");
                        throw null;
                    }
                    backdropRevealImageView.setVisibility(8);
                    BackdropRevealImageView backdropRevealImageView2 = mainActivity.R;
                    if (backdropRevealImageView2 == null) {
                        c70.w0("ivBackgroundArt");
                        throw null;
                    }
                    backdropRevealImageView2.setAlpha(0.0f);
                    BackdropRevealImageView backdropRevealImageView3 = mainActivity.R;
                    if (backdropRevealImageView3 == null) {
                        c70.w0("ivBackgroundArt");
                        throw null;
                    }
                    backdropRevealImageView3.setRevealProgress(0.0f);
                }
                if (mainActivity.F0 == animator) {
                    mainActivity.F0 = null;
                    return;
                }
                return;
        }
    }
}
