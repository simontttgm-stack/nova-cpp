package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import com.example.nova.ThemeSettingsActivity;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class u81 extends View {
    public final mi0 d;
    public int e;
    public float f;
    public int g;
    public int h;
    public Bitmap i;
    public boolean j;
    public final float k;
    public final float l;
    public final Paint m;
    public final Paint n;
    public final Paint o;
    public final Paint p;
    public final Path q;
    public final RectF r;
    public List s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u81(ThemeSettingsActivity themeSettingsActivity, mi0 mi0Var) {
        super(themeSettingsActivity);
        mi0Var.getClass();
        this.d = mi0Var;
        this.e = -1;
        this.f = 1.0f;
        this.g = -16777216;
        this.h = -1;
        float f = getResources().getDisplayMetrics().density;
        this.k = f;
        this.l = f * 12.0f;
        this.m = new Paint(1);
        Paint paint = new Paint(1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        this.n = paint;
        this.o = new Paint(3);
        Paint paint2 = new Paint(1);
        paint2.setStyle(style);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        this.p = paint2;
        this.q = new Path();
        this.r = new RectF();
        setClickable(true);
        setFocusable(true);
    }

    public final float getAlphaFactor() {
        return this.f;
    }

    public final boolean getChosen() {
        return this.j;
    }

    public final int getGround() {
        return this.g;
    }

    public final Bitmap getMask() {
        return this.i;
    }

    public final int getSelectionColor() {
        return this.h;
    }

    public final mi0 getTexture() {
        return this.d;
    }

    public final int getTint() {
        return this.e;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        Canvas canvas2 = canvas;
        canvas2.getClass();
        float width = getWidth();
        float height = getHeight();
        if (width <= 0.0f || height <= 0.0f) {
            return;
        }
        float f3 = this.k;
        float f4 = 1.5f * f3;
        RectF rectF = this.r;
        rectF.set(f4, f4, width - f4, height - f4);
        Path path = this.q;
        path.reset();
        Path.Direction direction = Path.Direction.CW;
        float f5 = this.l;
        path.addRoundRect(rectF, f5, f5, direction);
        int iSave = canvas2.save();
        canvas2.clipPath(path);
        int i = this.g;
        Paint paint = this.m;
        paint.setColor(i);
        canvas2.drawRect(rectF, paint);
        int iOrdinal = this.d.ordinal();
        float f6 = 1.0f;
        float f7 = 2.0f;
        Paint paint2 = this.p;
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                Bitmap bitmap = this.i;
                if (bitmap != null) {
                    if (bitmap.isRecycled()) {
                        bitmap = null;
                    }
                    if (bitmap != null) {
                        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(this.e, PorterDuff.Mode.SRC_IN);
                        Paint paint3 = this.o;
                        paint3.setColorFilter(porterDuffColorFilter);
                        paint3.setAlpha(fm1.q((int) (this.f * 150.0f), 0, 255));
                        canvas2.drawBitmap(bitmap, (Rect) null, rectF, paint3);
                    }
                }
            } else {
                paint2.setStrokeWidth(f3 * 2.0f);
                paint2.setColor(1509949439);
                float f8 = width / 2.0f;
                float f9 = height / 2.0f;
                float fMin = Math.min(width, height) * 0.2f;
                canvas2.drawCircle(f8, f9, fMin, paint2);
                float f10 = fMin * 0.7f;
                canvas2.drawLine(f8 - f10, f9 + f10, f8 + f10, f9 - f10, paint2);
                canvas2 = canvas;
            }
            f = 1.0f;
            f2 = 2.0f;
        } else {
            List listO1 = this.s;
            if (listO1 == null) {
                int i2 = (int) width;
                if (i2 < 8) {
                    i2 = 8;
                }
                int i3 = (int) height;
                listO1 = tg.o1(in.h(i2, i3 >= 8 ? i3 : 8, 1.0f), 13);
                this.s = listO1;
            }
            float f11 = width * 0.52f;
            paint2.setStrokeWidth(f3 * 1.0f);
            int size = listO1.size();
            int i4 = 0;
            while (i4 < size) {
                int i5 = i4 + 1;
                int size2 = listO1.size();
                int i6 = i5;
                while (i6 < size2) {
                    float f12 = f6;
                    qi0 qi0Var = (qi0) listO1.get(i4);
                    float f13 = f7;
                    qi0 qi0Var2 = (qi0) listO1.get(i6);
                    List list = listO1;
                    int i7 = size;
                    int i8 = i4;
                    int i9 = size2;
                    float fHypot = (float) Math.hypot(qi0Var.a - qi0Var2.a, qi0Var.b - qi0Var2.b);
                    if (fHypot < f11) {
                        int i10 = this.e;
                        paint2.setColor(Color.argb(fm1.q((int) ((f12 - (fHypot / f11)) * 150.0f * this.f), 0, 255), Color.red(i10), Color.green(i10), Color.blue(i10)));
                        canvas.drawLine(qi0Var.a, qi0Var.b, qi0Var2.a, qi0Var2.b, paint2);
                    }
                    i6++;
                    listO1 = list;
                    f6 = f12;
                    f7 = f13;
                    size = i7;
                    i4 = i8;
                    size2 = i9;
                }
                listO1 = listO1;
                i4 = i5;
            }
            List<qi0> list2 = listO1;
            f = f6;
            f2 = f7;
            canvas2 = canvas;
            int i11 = this.e;
            float f14 = this.f;
            if (f14 > 1.2f) {
                f14 = 1.2f;
            }
            paint.setColor(Color.argb(fm1.q((int) (235.0f * f14), 0, 255), Color.red(i11), Color.green(i11), Color.blue(i11)));
            for (qi0 qi0Var3 : list2) {
                canvas2.drawCircle(qi0Var3.a, qi0Var3.b, (qi0Var3.c + 1.6f) * f3 * 0.8f, paint);
            }
        }
        canvas2.restoreToCount(iSave);
        boolean z = this.j;
        Paint paint4 = this.n;
        if (z) {
            paint4.setColor(this.h);
            paint4.setStrokeWidth(f3 * 2.5f);
        } else {
            paint4.setColor(isFocused() ? this.h : 620756991);
            paint4.setStrokeWidth(isFocused() ? f3 * f2 : f3 * f);
        }
        canvas2.drawRoundRect(rectF, f5, f5, paint4);
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        invalidate();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        setMeasuredDimension(size, (int) (size * 1.1f));
    }

    public final void setAlphaFactor(float f) {
        this.f = f;
    }

    public final void setChosen(boolean z) {
        if (this.j != z) {
            this.j = z;
            invalidate();
        }
    }

    public final void setGround(int i) {
        this.g = i;
    }

    public final void setMask(Bitmap bitmap) {
        this.i = bitmap;
    }

    public final void setSelectionColor(int i) {
        this.h = i;
    }

    public final void setTint(int i) {
        this.e = i;
    }
}
