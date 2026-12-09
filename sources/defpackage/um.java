package defpackage;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class um extends bf0 {
    public static final /* synthetic */ int B = 0;
    public tm A;

    @Override // defpackage.bf0
    public final void e(Canvas canvas) {
        if (this.A.q.isEmpty()) {
            super.e(canvas);
            return;
        }
        canvas.save();
        int i = Build.VERSION.SDK_INT;
        tm tmVar = this.A;
        if (i >= 26) {
            canvas.clipOutRect(tmVar.q);
        } else {
            canvas.clipRect(tmVar.q, Region.Op.DIFFERENCE);
        }
        super.e(canvas);
        canvas.restore();
    }

    @Override // defpackage.bf0, android.graphics.drawable.Drawable
    public final Drawable mutate() {
        this.A = new tm(this.A);
        return this;
    }

    public final void n(float f, float f2, float f3, float f4) {
        RectF rectF = this.A.q;
        if (f == rectF.left && f2 == rectF.top && f3 == rectF.right && f4 == rectF.bottom) {
            return;
        }
        rectF.set(f, f2, f3, f4);
        invalidateSelf();
    }
}
