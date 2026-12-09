package com.example.nova;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import com.example.nova.BackdropRevealImageView;
import defpackage.fm1;
import defpackage.ii0;
import defpackage.j10;
import defpackage.n10;
import defpackage.ni0;
import defpackage.ru;
import defpackage.u9;
import defpackage.v5;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class BackdropRevealImageView extends v5 {
    public static final /* synthetic */ int D = 0;
    public final u9 A;
    public n10 B;
    public float C;
    public final boolean g;
    public float h;
    public float i;
    public float j;
    public float k;
    public final float l;
    public final Path m;
    public final Paint n;
    public boolean o;
    public float p;
    public float q;
    public int r;
    public int s;
    public Bitmap t;
    public Bitmap u;
    public int v;
    public int w;
    public int x;
    public final Paint y;
    public final RectF z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BackdropRevealImageView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        context.getClass();
        int i = 0;
        this.g = Build.VERSION.SDK_INT <= 28;
        this.l = Math.max(context.getResources().getDisplayMetrics().density * 88.0f, 72.0f);
        this.m = new Path();
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.n = paint;
        this.p = Float.NaN;
        this.q = Float.NaN;
        this.r = Integer.MIN_VALUE;
        this.s = Integer.MIN_VALUE;
        this.v = Integer.MIN_VALUE;
        this.w = Integer.MIN_VALUE;
        this.y = new Paint(3);
        this.z = new RectF();
        this.A = new u9(i, this);
        this.C = 1.0f;
    }

    public final Bitmap c(final int i, final boolean z) {
        if ((z ? this.s : this.r) != i) {
            if ((z ? this.w : this.v) != i) {
                if (z) {
                    this.w = i;
                } else {
                    this.v = i;
                }
                n10 n10Var = this.B;
                if (n10Var != null) {
                    final int i2 = this.x;
                    n10Var.g(Integer.valueOf(i), new j10() { // from class: t9
                        @Override // defpackage.j10
                        public final Object h(Object obj) {
                            Bitmap bitmap = (Bitmap) obj;
                            int i3 = BackdropRevealImageView.D;
                            bitmap.getClass();
                            BackdropRevealImageView backdropRevealImageView = this;
                            int i4 = backdropRevealImageView.x;
                            int i5 = i2;
                            qc1 qc1Var = qc1.a;
                            if (i5 != i4) {
                                return qc1Var;
                            }
                            boolean z2 = z;
                            int i6 = i;
                            if (z2) {
                                backdropRevealImageView.u = bitmap;
                                backdropRevealImageView.s = i6;
                            } else {
                                backdropRevealImageView.t = bitmap;
                                backdropRevealImageView.r = i6;
                            }
                            backdropRevealImageView.invalidate();
                            return qc1Var;
                        }
                    });
                }
            }
        }
        return z ? this.u : this.t;
    }

    public final void d(Canvas canvas) {
        boolean z;
        ru ruVar = ru.h;
        Drawable drawable = getDrawable();
        ni0 ni0Var = drawable instanceof ni0 ? (ni0) drawable : null;
        if (this.o && ni0Var != null && (z = ni0Var.f) && (Build.VERSION.SDK_INT < 26 || ValueAnimator.areAnimatorsEnabled())) {
            double dL = ruVar.L(ii0.b(), this.C);
            double d = 0.0d + dL;
            float fFloor = (float) (d - Math.floor(d));
            double d2 = dL + 0.5d;
            float fFloor2 = (float) (d2 - Math.floor(d2));
            float fSin = (float) Math.sin(3.1415927f * fFloor2);
            float f = fSin * fSin;
            float width = Float.isNaN(this.p) ? getWidth() / 2.0f : this.p;
            float height = Float.isNaN(this.q) ? getHeight() * 0.43f : this.q;
            double dB = z ? ii0.b() : ii0.c();
            ni0Var.a(canvas, (float) Math.pow(2.0d, fFloor), width, height, 255, dB);
            ni0Var.a(canvas, (float) Math.pow(2.0d, fFloor2), width, height, (int) (f * 255.0f), dB);
            ni0Var.b();
            return;
        }
        Drawable drawable2 = getDrawable();
        BitmapDrawable bitmapDrawable = drawable2 instanceof BitmapDrawable ? (BitmapDrawable) drawable2 : null;
        Bitmap bitmap = bitmapDrawable != null ? bitmapDrawable.getBitmap() : null;
        if (!this.o || bitmap == null || bitmap.isRecycled() || bitmap.getWidth() < 8 || (Build.VERSION.SDK_INT >= 26 && !ValueAnimator.areAnimatorsEnabled())) {
            super.onDraw(canvas);
            return;
        }
        double dL2 = ruVar.L(ii0.b(), this.C);
        int iFloor = (int) Math.floor(dL2);
        double d3 = 0.5d + dL2;
        int iFloor2 = (int) Math.floor(d3);
        double d4 = dL2 + 0.0d;
        float fFloor3 = (float) (d4 - Math.floor(d4));
        float fFloor4 = (float) (d3 - Math.floor(d3));
        float fSin2 = (float) Math.sin(3.1415927f * fFloor4);
        float f2 = fSin2 * fSin2;
        float width2 = Float.isNaN(this.p) ? getWidth() / 2.0f : this.p;
        float height2 = Float.isNaN(this.q) ? getHeight() * 0.43f : this.q;
        Bitmap bitmapC = c(iFloor, false);
        if (bitmapC == null) {
            bitmapC = bitmap;
        }
        e(canvas, bitmapC, fFloor3, width2, height2, 255);
        Bitmap bitmapC2 = c(iFloor2, true);
        e(canvas, bitmapC2 == null ? bitmap : bitmapC2, fFloor4, width2, height2, (int) (f2 * 255.0f));
        if (isAttachedToWindow() && getWindowVisibility() == 0 && getVisibility() == 0 && ii0.a()) {
            u9 u9Var = this.A;
            removeCallbacks(u9Var);
            postDelayed(u9Var, 33L);
        }
    }

    public final void e(Canvas canvas, Bitmap bitmap, float f, float f2, float f3, int i) {
        if (i <= 0 || bitmap.isRecycled()) {
            return;
        }
        float fMax = Math.max(getWidth() / bitmap.getWidth(), getHeight() / bitmap.getHeight());
        float width = bitmap.getWidth() * fMax;
        float height = bitmap.getHeight() * fMax;
        float width2 = (getWidth() - width) / 2.0f;
        float height2 = (getHeight() - height) / 2.0f;
        float width3 = (getWidth() + width) / 2.0f;
        float height3 = (getHeight() + height) / 2.0f;
        RectF rectF = this.z;
        rectF.set(width2, height2, width3, height3);
        float fPow = (float) Math.pow(2.0d, f);
        Paint paint = this.y;
        paint.setAlpha(i);
        int iSave = canvas.save();
        canvas.scale(fPow, fPow, f2, f3);
        canvas.drawBitmap(bitmap, (Rect) null, rectF, paint);
        canvas.restoreToCount(iSave);
    }

    public final n10 getDiveBitmapSupplier() {
        return this.B;
    }

    public final float getDiveSpeed() {
        return this.C;
    }

    public final float getRevealProgress() {
        return this.h;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.A);
        Drawable drawable = getDrawable();
        ni0 ni0Var = drawable instanceof ni0 ? (ni0) drawable : null;
        if (ni0Var != null) {
            ni0Var.unscheduleSelf(ni0Var.l);
        }
        super.onDetachedFromWindow();
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.getClass();
        float f = this.h;
        if (f <= 0.0f) {
            return;
        }
        if (f < 0.999f && getWidth() > 0 && getHeight() > 0) {
            float f2 = this.k;
            if (f2 > 0.0f) {
                float f3 = this.h;
                if (f3 < 0.02f) {
                    f3 = 0.02f;
                }
                float f4 = f2 * f3;
                if (this.g) {
                    int iSave = canvas.save();
                    Path path = this.m;
                    path.reset();
                    path.addCircle(this.i, this.j, f4, Path.Direction.CW);
                    canvas.clipPath(path);
                    d(canvas);
                    canvas.restoreToCount(iSave);
                    return;
                }
                int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
                d(canvas);
                float f5 = f4 + this.l;
                RadialGradient radialGradient = new RadialGradient(this.i, this.j, f5, new int[]{-1, -1, 0}, new float[]{0.0f, fm1.p(f4 / f5, 0.06f, 0.96f), 1.0f}, Shader.TileMode.CLAMP);
                Paint paint = this.n;
                paint.setShader(radialGradient);
                canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
                paint.setShader(null);
                canvas.restoreToCount(iSaveLayer);
                return;
            }
        }
        d(canvas);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.i = i / 2.0f;
        this.j = i2 * 0.43f;
        this.k = ((float) Math.hypot(i, i2)) * 1.08f;
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (i == 0) {
            invalidate();
            return;
        }
        removeCallbacks(this.A);
        Drawable drawable = getDrawable();
        ni0 ni0Var = drawable instanceof ni0 ? (ni0) drawable : null;
        if (ni0Var != null) {
            ni0Var.unscheduleSelf(ni0Var.l);
        }
    }

    public final void setDiveBitmapSupplier(n10 n10Var) {
        this.B = n10Var;
    }

    public final void setDiveEnabled(boolean z) {
        if (this.o == z) {
            return;
        }
        this.o = z;
        if (!z) {
            removeCallbacks(this.A);
        }
        invalidate();
    }

    public final void setDiveSpeed(float f) {
        this.C = f;
    }

    @Override // defpackage.v5, android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        super.setImageDrawable(drawable);
        this.t = null;
        this.u = null;
        this.r = Integer.MIN_VALUE;
        this.s = Integer.MIN_VALUE;
        this.v = Integer.MIN_VALUE;
        this.w = Integer.MIN_VALUE;
        this.x++;
    }

    public final void setRevealProgress(float f) {
        float fP = fm1.p(f, 0.0f, 1.0f);
        if (this.h == fP) {
            return;
        }
        this.h = fP;
        if (this.g && getLayerType() != 0) {
            setLayerType(0, null);
        }
        postInvalidateOnAnimation();
    }
}
