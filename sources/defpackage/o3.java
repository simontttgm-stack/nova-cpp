package defpackage;

import android.content.res.ColorStateList;
import android.graphics.drawable.Animatable2;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class o3 extends Animatable2.AnimationCallback {
    public final /* synthetic */ te0 a;

    public o3(te0 te0Var) {
        this.a = te0Var;
    }

    @Override // android.graphics.drawable.Animatable2.AnimationCallback
    public final void onAnimationEnd(Drawable drawable) {
        ColorStateList colorStateList = this.a.b.r;
        if (colorStateList != null) {
            mt.h(drawable, colorStateList);
        }
    }

    @Override // android.graphics.drawable.Animatable2.AnimationCallback
    public final void onAnimationStart(Drawable drawable) {
        ve0 ve0Var = this.a.b;
        ColorStateList colorStateList = ve0Var.r;
        if (colorStateList != null) {
            mt.g(drawable, colorStateList.getColorForState(ve0Var.v, colorStateList.getDefaultColor()));
        }
    }
}
