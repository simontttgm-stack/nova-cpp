package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class zv0 extends Drawable {
    public final int a;
    public final Paint b = new Paint(1);
    public final RectF c = new RectF();

    public zv0(int i) {
        this.a = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.getClass();
        Rect bounds = getBounds();
        bounds.getClass();
        float f = (bounds.top + bounds.bottom) / 2.0f;
        float f2 = bounds.left;
        int i = this.a;
        float f3 = f - (i / 2.0f);
        float f4 = bounds.right;
        float f5 = (i / 2.0f) + f;
        RectF rectF = this.c;
        rectF.set(f2, f3, f4, f5);
        canvas.drawRoundRect(rectF, i / 2.0f, i / 2.0f, this.b);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.a;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        rect.getClass();
        super.onBoundsChange(rect);
        int[] iArr = new int[13];
        for (int i = 0; i < 13; i++) {
            int i2 = (i * 64) / 12;
            if (i2 > 64) {
                i2 = 64;
            }
            iArr[i] = ru.I(i2, 100);
        }
        this.b.setShader(new LinearGradient(rect.left, 0.0f, rect.right, 0.0f, iArr, (float[]) null, Shader.TileMode.CLAMP));
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.b.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.b.setColorFilter(colorFilter);
    }
}
