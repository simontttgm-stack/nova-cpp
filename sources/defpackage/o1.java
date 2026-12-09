package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.res.ColorStateList;
import android.view.View;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class o1 extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public o1(lf1 lf1Var, View view) {
        this.a = 5;
        this.b = lf1Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) obj;
                actionBarOverlayLayout.z = null;
                actionBarOverlayLayout.m = false;
                break;
            case 5:
                ((lf1) obj).b();
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) obj;
                actionBarOverlayLayout.z = null;
                actionBarOverlayLayout.m = false;
                break;
            case 1:
                s3 s3Var = (s3) obj;
                ArrayList arrayList = new ArrayList(s3Var.h);
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ColorStateList colorStateList = ((te0) arrayList.get(i2)).b.r;
                    if (colorStateList != null) {
                        mt.h(s3Var, colorStateList);
                    }
                }
                break;
            case 2:
                gu guVar = (gu) obj;
                guVar.p();
                guVar.r.start();
                break;
            case 3:
                ((HideBottomViewOnScrollBehavior) obj).h = null;
                break;
            case 4:
                ((ab1) obj).m();
                animator.removeListener(this);
                break;
            default:
                ((lf1) obj).a();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 1:
                s3 s3Var = (s3) obj;
                ArrayList arrayList = new ArrayList(s3Var.h);
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ve0 ve0Var = ((te0) arrayList.get(i2)).b;
                    ColorStateList colorStateList = ve0Var.r;
                    if (colorStateList != null) {
                        mt.g(s3Var, colorStateList.getColorForState(ve0Var.v, colorStateList.getDefaultColor()));
                    }
                }
                break;
            case 5:
                ((lf1) obj).c();
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public /* synthetic */ o1(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }
}
