package defpackage;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class tm extends af0 {
    public final RectF q;

    public tm(tm tmVar) {
        super(tmVar);
        this.q = tmVar.q;
    }

    @Override // defpackage.af0, android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        um umVar = new um(this);
        umVar.A = this;
        umVar.invalidateSelf();
        return umVar;
    }

    public tm(q31 q31Var, RectF rectF) {
        super(q31Var);
        this.q = rectF;
    }
}
