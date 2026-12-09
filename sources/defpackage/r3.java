package defpackage;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class r3 extends Drawable.ConstantState {
    public final Drawable.ConstantState a;

    public r3(Drawable.ConstantState constantState) {
        this.a = constantState;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final boolean canApplyTheme() {
        return this.a.canApplyTheme();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return this.a.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        s3 s3Var = new s3(null);
        Drawable drawableNewDrawable = this.a.newDrawable();
        s3Var.d = drawableNewDrawable;
        drawableNewDrawable.setCallback(s3Var.i);
        return s3Var;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        s3 s3Var = new s3(null);
        Drawable drawableNewDrawable = this.a.newDrawable(resources);
        s3Var.d = drawableNewDrawable;
        drawableNewDrawable.setCallback(s3Var.i);
        return s3Var;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
        s3 s3Var = new s3(null);
        Drawable drawableNewDrawable = this.a.newDrawable(resources, theme);
        s3Var.d = drawableNewDrawable;
        drawableNewDrawable.setCallback(s3Var.i);
        return s3Var;
    }
}
