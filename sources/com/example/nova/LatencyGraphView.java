package com.example.nova;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ComposeShader;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import defpackage.fm1;
import defpackage.h9;
import defpackage.pi;
import defpackage.r80;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class LatencyGraphView extends View {
    public final int d;
    public final int[] e;
    public final int[] f;
    public int g;
    public final float h;
    public long i;
    public int j;
    public boolean k;
    public int l;
    public float m;
    public final Paint n;
    public final Paint o;
    public final Paint p;
    public final Path q;
    public final Path r;
    public float s;
    public Bitmap t;
    public final Matrix u;
    public final float[] v;
    public boolean w;
    public long x;
    public final h9 y;
    public static final float[] z = {1.0f, 4.0f, 6.0f, 4.0f, 1.0f};
    public static final int A = Color.parseColor("#3FD9A0");
    public static final int B = Color.parseColor("#D9A55C");
    public static final int C = Color.parseColor("#D96A78");
    public static final int D = Color.parseColor("#5A6B7A");

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LatencyGraphView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        context.getClass();
        this.d = 48;
        this.e = new int[48];
        this.f = new int[48];
        this.h = 500.0f;
        Paint paint = new Paint(1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        Paint.Join join = Paint.Join.ROUND;
        paint.setStrokeJoin(join);
        this.n = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(style);
        paint2.setStrokeCap(cap);
        paint2.setStrokeJoin(join);
        this.o = paint2;
        Paint paint3 = new Paint(1);
        paint3.setStyle(Paint.Style.FILL);
        this.p = paint3;
        this.q = new Path();
        this.r = new Path();
        this.u = new Matrix();
        this.v = new float[48];
        this.y = new h9(11, this);
    }

    public final void a() {
        this.g = 0;
        this.k = false;
        this.l = 0;
        this.i = 0L;
        this.m = 0.0f;
        this.q.reset();
        this.r.reset();
        this.n.setShader(null);
        this.o.setShader(null);
        this.p.setShader(null);
        this.w = false;
        removeCallbacks(this.y);
        invalidate();
    }

    public final void b(int i) {
        int i2 = pi.i(i);
        int i3 = this.g;
        int[] iArr = this.f;
        int i4 = this.d;
        int[] iArr2 = this.e;
        if (i3 < i4) {
            iArr2[i3] = i;
            iArr[i3] = i2;
            this.g = i3 + 1;
        } else {
            int i5 = i4 - 1;
            System.arraycopy(iArr2, 1, iArr2, 0, i5);
            System.arraycopy(iArr, 1, iArr, 0, i5);
            iArr2[i5] = i;
            iArr[i5] = i2;
        }
        c();
    }

    public final void c() {
        float f;
        float f2;
        float f3;
        int i;
        float f4;
        int i2;
        LinearGradient linearGradient;
        float height;
        Path path = this.q;
        path.reset();
        Path path2 = this.r;
        path2.reset();
        float width = getWidth();
        float height2 = getHeight();
        float f5 = 0.0f;
        float f6 = -2.5f;
        float f7 = 1.0f;
        int i3 = 0;
        if (width <= 0.0f || height2 <= 0.0f || this.g == 0) {
            f = -2.5f;
            f2 = 1.0f;
            f3 = 45.0f;
        } else {
            float f8 = getResources().getDisplayMetrics().density * 2.0f * 0.5f;
            float f9 = height2 - (2.0f * f8);
            float f10 = f9 < 1.0f ? 1.0f : f9;
            float fE = e(0);
            int[] iArr = this.e;
            int i4 = iArr[0];
            float f11 = this.h;
            if (i4 < 0) {
                i4 = 0;
            } else {
                int i5 = (int) f11;
                if (i4 > i5) {
                    i4 = i5;
                }
            }
            float f12 = height2 - f8;
            float f13 = f12 - ((i4 / f11) * f10);
            float[] fArr = this.v;
            fArr[0] = f13;
            f3 = 45.0f;
            float fMin = Math.min(e(0), (getWidth() / 45.0f) * (-2.5f));
            path.moveTo(fMin, f13);
            path.lineTo(fE, f13);
            path2.moveTo(fMin, height2);
            path2.lineTo(fMin, f13);
            path2.lineTo(fE, f13);
            int i6 = this.g;
            float f14 = f13;
            float f15 = fE;
            int i7 = 1;
            while (i7 < i6) {
                float fE2 = e(i7);
                float f16 = f6;
                int i8 = iArr[i7];
                float f17 = f7;
                if (i8 < 0) {
                    i8 = 0;
                } else {
                    int i9 = (int) f11;
                    if (i8 > i9) {
                        i8 = i9;
                    }
                }
                float f18 = f12 - ((i8 / f11) * f10);
                fArr[i7] = f18;
                float f19 = (f15 + fE2) * 0.5f;
                path.cubicTo(f19, f14, f19, f18, fE2, f18);
                Path path3 = path2;
                path3.cubicTo(f19, f14, f19, f18, fE2, f18);
                i7++;
                path2 = path3;
                f14 = f18;
                f15 = fE2;
                f11 = f11;
                iArr = iArr;
                fArr = fArr;
                f6 = f16;
                f7 = f17;
            }
            float[] fArr2 = fArr;
            Path path4 = path2;
            f = f6;
            f2 = f7;
            path4.lineTo(f15, height2);
            path4.close();
            int i10 = this.g;
            if (i10 <= 0) {
                height = getHeight();
            } else {
                Arrays.sort(fArr2, 0, i10);
                height = fArr2[i10 / 2];
            }
            this.s = fm1.p(height, 0.0f, height2);
        }
        float width2 = getWidth();
        float height3 = getHeight();
        Paint paint = this.p;
        Paint paint2 = this.o;
        Paint paint3 = this.n;
        if (width2 <= 0.0f || height3 <= 0.0f || (i = this.g) == 0) {
            paint3.setShader(null);
            paint2.setShader(null);
            paint.setShader(null);
            int i11 = D;
            paint3.setColor(i11);
            paint2.setColor(i11);
            paint.setColor((i11 & 16777215) | (-1509949440));
            return;
        }
        int[] iArr2 = this.f;
        if (i == 1) {
            float fMin2 = Math.min(e(0), (getWidth() / f3) * f);
            float fE3 = e(0);
            int i12 = iArr2[0];
            f4 = 0.0f;
            linearGradient = new LinearGradient(fMin2, 0.0f, fE3, 0.0f, i12, i12, Shader.TileMode.CLAMP);
            i2 = 16777215;
        } else {
            float fE4 = e(0);
            float fE5 = e(this.g - 1);
            int i13 = this.g;
            int[] iArr3 = new int[i13];
            int i14 = 0;
            while (i14 < i13) {
                int i15 = -2;
                float f20 = f5;
                float f21 = f20;
                float f22 = f21;
                float f23 = f22;
                float f24 = f23;
                while (i15 < 3) {
                    float f25 = f5;
                    int iQ = fm1.q(i14 + i15, i3, this.g - 1);
                    float f26 = z[i15 + 2];
                    int i16 = iArr2[iQ];
                    f21 += ((i16 >>> 24) & 255) * f26;
                    f22 = (((i16 >>> 16) & 255) * f26) + f22;
                    f23 = (((i16 >>> 8) & 255) * f26) + f23;
                    f24 = ((i16 & 255) * f26) + f24;
                    f20 += f26;
                    i15++;
                    f5 = f25;
                    i3 = 0;
                }
                float f27 = f5;
                iArr3[i14] = f20 <= f27 ? iArr2[i14] : Color.argb(fm1.q((int) (f21 / f20), 0, 255), fm1.q((int) (f22 / f20), 0, 255), fm1.q((int) (f23 / f20), 0, 255), fm1.q((int) (f24 / f20), 0, 255));
                i14++;
                f5 = f27;
                i3 = 0;
            }
            f4 = f5;
            i2 = 16777215;
            int i17 = this.g;
            float[] fArr3 = new float[i17];
            for (int i18 = 0; i18 < i17; i18++) {
                fArr3[i18] = i18 / (this.g - 1);
            }
            linearGradient = new LinearGradient(fE4, 0.0f, fE5, 0.0f, iArr3, fArr3, Shader.TileMode.CLAMP);
        }
        paint3.setShader(linearGradient);
        paint2.setShader(linearGradient);
        Bitmap bitmap = this.t;
        if (bitmap == null) {
            int[] iArr4 = new int[64];
            for (int i19 = 0; i19 < 64; i19++) {
                iArr4[i19] = (fm1.q((int) (Math.pow(f2 - (i19 / 63.0f), 1.7d) * 166.0d), 0, 255) << 24) | i2;
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(1, 64, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.getClass();
            bitmapCreateBitmap.setPixels(iArr4, 0, 1, 0, 0, 1, 64);
            this.t = bitmapCreateBitmap;
            bitmap = bitmapCreateBitmap;
        }
        float f28 = height3 - this.s;
        if (f28 < f2) {
            f28 = f2;
        }
        float height4 = f28 / bitmap.getHeight();
        Matrix matrix = this.u;
        matrix.setScale(f2, height4);
        matrix.postTranslate(f4, this.s);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        bitmapShader.setLocalMatrix(matrix);
        paint.setShader(new ComposeShader(linearGradient, bitmapShader, PorterDuff.Mode.DST_IN));
    }

    public final void d() {
        if (!this.w && isAttachedToWindow() && isShown() && getWindowVisibility() == 0) {
            this.w = true;
            this.x = 0L;
            postOnAnimation(this.y);
        }
    }

    public final float e(int i) {
        return getWidth() - ((getWidth() / 45.0f) * ((this.g - 1) - i));
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.g > 0) {
            d();
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        this.w = false;
        removeCallbacks(this.y);
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.getClass();
        super.onDraw(canvas);
        if (this.g == 0) {
            return;
        }
        float width = getWidth();
        if (width <= 0.0f) {
            return;
        }
        float f = getResources().getDisplayMetrics().density * 2.0f;
        canvas.save();
        canvas.clipRect(0.0f, 0.0f, width, getHeight());
        canvas.translate((getWidth() / 45.0f) * (-this.m), 0.0f);
        canvas.drawPath(this.r, this.p);
        Paint paint = this.o;
        paint.setStrokeWidth(5.0f * f);
        paint.setAlpha(34);
        Path path = this.q;
        canvas.drawPath(path, paint);
        paint.setStrokeWidth(2.4f * f);
        paint.setAlpha(72);
        canvas.drawPath(path, paint);
        Paint paint2 = this.n;
        paint2.setStrokeWidth(f);
        paint2.setAlpha(235);
        canvas.drawPath(path, paint2);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof r80)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        r80 r80Var = (r80) parcelable;
        super.onRestoreInstanceState(r80Var.getSuperState());
        this.g = 0;
        for (int i : r80Var.d) {
            int i2 = this.g;
            if (i2 < this.d) {
                this.e[i2] = i;
                this.f[i2] = pi.i(i);
                this.g++;
            }
        }
        this.m = 0.0f;
        c();
        invalidate();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        r80 r80Var = new r80(super.onSaveInstanceState());
        r80Var.d = new int[0];
        r80Var.d = Arrays.copyOf(this.e, this.g);
        return r80Var;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        c();
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        view.getClass();
        super.onVisibilityChanged(view, i);
        if (i == 0 && this.g > 0) {
            d();
        } else {
            this.w = false;
            removeCallbacks(this.y);
        }
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (i == 0 && this.g > 0) {
            d();
        } else {
            this.w = false;
            removeCallbacks(this.y);
        }
    }
}
