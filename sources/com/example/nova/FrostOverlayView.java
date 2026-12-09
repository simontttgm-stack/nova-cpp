package com.example.nova;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.os.Build;
import android.util.AttributeSet;
import android.view.Choreographer;
import android.view.Display;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.AnimationUtils;
import android.view.animation.DecelerateInterpolator;
import defpackage.f4;
import defpackage.fm1;
import defpackage.hu;
import defpackage.ji0;
import defpackage.jl1;
import defpackage.q00;
import defpackage.r00;
import defpackage.s00;
import defpackage.t00;
import defpackage.u00;
import defpackage.v00;
import defpackage.w00;
import defpackage.w7;
import defpackage.yg;
import defpackage.zb1;
import defpackage.zj1;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class FrostOverlayView extends View {
    public static final /* synthetic */ int K = 0;
    public float A;
    public float B;
    public float C;
    public float D;
    public ValueAnimator E;
    public long F;
    public jl1 G;
    public boolean H;
    public int I;
    public final w00 J;
    public final Paint d;
    public final Paint e;
    public final Paint f;
    public final Paint g;
    public final Paint h;
    public final Matrix i;
    public final Paint j;
    public final Paint k;
    public Bitmap l;
    public boolean m;
    public final Paint n;
    public final ArrayList o;
    public final ArrayList p;
    public final ArrayList q;
    public final ArrayList r;
    public final Path s;
    public final PathMeasure t;
    public final Path u;
    public float v;
    public float w;
    public float x;
    public long y;
    public boolean z;

    public FrostOverlayView(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        Paint paint = new Paint(1);
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        this.d = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(style);
        this.e = paint2;
        Paint paint3 = new Paint(1);
        Paint.Style style2 = Paint.Style.STROKE;
        paint3.setStyle(style2);
        paint3.setStrokeWidth(0.9f);
        this.f = paint3;
        Paint paint4 = new Paint(1);
        paint4.setStyle(style2);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint4.setStrokeCap(cap);
        Paint.Join join = Paint.Join.ROUND;
        paint4.setStrokeJoin(join);
        this.g = paint4;
        this.h = new Paint(3);
        this.i = new Matrix();
        this.j = new Paint(2);
        Paint paint5 = new Paint(1);
        paint5.setStyle(style);
        paint5.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.k = paint5;
        Paint paint6 = new Paint(1);
        paint6.setStyle(style2);
        paint6.setStrokeCap(cap);
        paint6.setStrokeJoin(join);
        this.n = paint6;
        this.o = new ArrayList();
        this.p = new ArrayList();
        this.q = new ArrayList();
        this.r = new ArrayList();
        this.s = new Path();
        this.t = new PathMeasure();
        this.u = new Path();
        this.x = 1.0f;
        this.y = 1L;
        this.B = 1.0f;
        this.C = 1.0f;
        this.D = 1.0f;
        this.G = zb1.e(1L);
        setWillNotDraw(false);
        setClickable(false);
        setFocusable(false);
        setAlpha(0.0f);
        this.J = new w00(this);
    }

    public static long e(float f, float f2) {
        return (((long) f2) * 19349663) ^ (System.nanoTime() ^ (((long) f) * 73856093));
    }

    public static void f(Path path, float f, float f2, float f3, float f4, int i, r00 r00Var) {
        r00 r00Var2 = r00Var;
        double d = f3;
        float fCos = (((float) Math.cos(d)) * f4) + f;
        float fSin = (((float) Math.sin(d)) * f4) + f2;
        path.moveTo(f, f2);
        path.lineTo(fCos, fSin);
        int i2 = r00Var2.a;
        float[] fArr = r00Var2.e;
        float[][] fArr2 = r00Var2.c;
        if (i >= i2) {
            return;
        }
        int i3 = r00Var2.b[i];
        int i4 = 0;
        while (i4 < i3) {
            float f5 = f4 * r00Var2.d[i][i4];
            if (f5 >= 1.6f) {
                float fCos2 = (((float) Math.cos(d)) * f4 * fArr2[i][i4]) + f;
                float fSin2 = (((float) Math.sin(d)) * f4 * fArr2[i][i4]) + f2;
                int i5 = i + 1;
                f(path, fCos2, fSin2, f3 + fArr[i], f5, i5, r00Var2);
                f(path, fCos2, fSin2, f3 - fArr[i], f5, i5, r00Var);
            }
            i4++;
            r00Var2 = r00Var;
        }
    }

    public static void g(float f, float f2, float f3, float f4, int i, jl1 jl1Var, Path path) {
        if (i > 4 || f4 < 8.0f) {
            return;
        }
        float fD = (jl1Var.d() - 0.5f) * 0.55f;
        double d = f3 + fD;
        float fCos = (((float) Math.cos(d)) * f4) + f;
        float fSin = (((float) Math.sin(d)) * f4) + f2;
        path.moveTo(f, f2);
        path.lineTo(fCos, fSin);
        float f5 = f4 * 0.58f;
        int i2 = i + 1;
        g(fCos, fSin, f3 + 0.71999997f, f5, i2, jl1Var, path);
        g(fCos, fSin, f3 - 0.71999997f, f5, i2, jl1Var, path);
        if (jl1Var.d() < 0.45f) {
            g(fCos, fSin, (fD * 0.3f) + f3, f5 * 0.8f, i2, jl1Var, path);
        }
    }

    public final void a(float[] fArr, float[] fArr2, float[] fArr3, jl1 jl1Var) {
        Path path = new Path();
        path.moveTo(fArr[0], fArr[1]);
        path.lineTo(fArr2[0], fArr2[1]);
        path.lineTo(fArr3[0], fArr3[1]);
        path.close();
        this.o.add(new t00(path, (float) Math.hypot((((fArr[0] + fArr2[0]) + fArr3[0]) / 3.0f) - this.v, (((fArr[1] + fArr2[1]) + fArr3[1]) / 3.0f) - this.w), jl1Var.f(0, 74) + 26));
    }

    public final void b(Canvas canvas, float f, float f2) {
        int iQ;
        int iQ2 = fm1.q((int) (fm1.p(f / this.x, 0.0f, 1.0f) * 30.0f * this.B), 0, 255);
        if (iQ2 > 0) {
            Paint paint = this.e;
            paint.setColor(-1510661);
            paint.setAlpha(iQ2);
            canvas.drawCircle(this.v, this.w, f, paint);
        }
        Iterator it = this.o.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            t00 t00Var = (t00) next;
            Path path = t00Var.a;
            float f3 = t00Var.b;
            if (f3 > f) {
                break;
            }
            float fP = f2 <= 0.0f ? 1.0f : fm1.p((f - f3) / f2, 0.0f, 1.0f);
            if (fP > 0.0f && (iQ = fm1.q((int) (t00Var.c * fP * this.B), 0, 255)) > 0) {
                Paint paint2 = this.d;
                paint2.setColor(-1510661);
                paint2.setAlpha(iQ);
                canvas.drawPath(path, paint2);
                Paint paint3 = this.f;
                paint3.setColor(-1);
                paint3.setAlpha(fm1.q((int) (iQ * 0.42f), 0, 255));
                canvas.drawPath(path, paint3);
            }
        }
        Paint paint4 = this.n;
        paint4.setColor(-1);
        paint4.setAlpha(fm1.q((int) (this.B * 86.0f), 0, 255));
        float fMin = Math.min(1.0f, this.A * 1.22f);
        Iterator it2 = this.q.iterator();
        it2.getClass();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            next2.getClass();
            v00 v00Var = (v00) next2;
            Path path2 = v00Var.a;
            PathMeasure pathMeasure = this.t;
            pathMeasure.setPath(path2, false);
            float length = 0.0f;
            do {
                float f4 = (v00Var.b * fMin) - length;
                if (f4 <= 0.0f) {
                    break;
                }
                Path path3 = this.u;
                path3.reset();
                float fMin2 = Math.min(pathMeasure.getLength(), f4);
                if (fMin2 > 0.0f && pathMeasure.getSegment(0.0f, fMin2, path3, true)) {
                    paint4.setStrokeWidth(1.6f);
                    canvas.drawPath(path3, paint4);
                }
                length += pathMeasure.getLength();
            } while (pathMeasure.nextContour());
        }
    }

    public final void c(float f, float f2, long j, String str, boolean z) {
        long jLongValue;
        this.v = f;
        this.w = f2;
        if (str == null) {
            jLongValue = e(f, f2);
        } else {
            zj1 zj1Var = ji0.e;
            zj1Var.getClass();
            synchronized (zj1Var.e) {
                if (z) {
                    Long l = (Long) ((HashMap) zj1Var.f).get(str);
                    if (l != null) {
                        jLongValue = l.longValue();
                    }
                }
                jLongValue = e(f, f2);
                ((HashMap) zj1Var.f).put(str, Long.valueOf(jLongValue));
            }
        }
        this.y = jLongValue;
        int i = 0;
        this.z = false;
        i();
        ValueAnimator valueAnimator = this.E;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.B = 1.0f;
        setAlpha(this.D);
        this.A = 0.0f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator(1.4f));
        valueAnimatorOfFloat.addUpdateListener(new q00(this, i));
        valueAnimatorOfFloat.start();
        this.E = valueAnimatorOfFloat;
    }

    public final boolean h() {
        if (this.A <= 0.0f || this.B <= 0.0f || !isAttachedToWindow() || getVisibility() != 0 || getWindowVisibility() != 0 || this.p.isEmpty()) {
            return false;
        }
        return Build.VERSION.SDK_INT >= 26 ? ValueAnimator.areAnimatorsEnabled() : true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x036f  */
    /* JADX WARN: Code duplicated, block: B:101:0x0372  */
    /* JADX WARN: Code duplicated, block: B:122:0x03b7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:0x0233 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x01d7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:55:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:59:0x020b  */
    /* JADX WARN: Code duplicated, block: B:61:0x0216 A[LOOP:8: B:60:0x0214->B:61:0x0216, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:64:0x0230  */
    /* JADX WARN: Code duplicated, block: B:68:0x0243  */
    /* JADX WARN: Code duplicated, block: B:70:0x024e A[LOOP:10: B:69:0x024c->B:70:0x024e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:75:0x027d A[LOOP:11: B:73:0x0278->B:75:0x027d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:79:0x02a5 A[LOOP:12: B:77:0x02a2->B:79:0x02a5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:82:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:85:0x02db  */
    /* JADX WARN: Code duplicated, block: B:87:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:88:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:92:0x0315  */
    /* JADX WARN: Code duplicated, block: B:98:0x0342  */
    public final void i() {
        float f;
        int iF;
        int[] iArr;
        float f2;
        float f3;
        float[][] fArr;
        int i;
        float[][] fArr2;
        float[][] fArr3;
        int i2;
        float[] fArr4;
        int i3;
        r00 r00Var;
        Path path;
        float f4;
        int i4;
        float f5;
        float f6;
        int i5;
        Bitmap bitmap;
        float f7;
        float f8;
        int i6;
        float fCos;
        float fSin;
        int i7;
        float[] fArr5;
        int i8;
        int i9;
        float[] fArr6;
        int i10;
        int iF2;
        if (this.z || getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        int i11 = 1;
        this.z = true;
        Bitmap bitmap2 = this.l;
        if (bitmap2 != null) {
            bitmap2.recycle();
        }
        this.l = null;
        int i12 = 0;
        this.m = false;
        ArrayList arrayList = this.o;
        arrayList.clear();
        ArrayList arrayList2 = this.p;
        Iterator it = arrayList2.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            ((u00) next).a.recycle();
        }
        arrayList2.clear();
        ArrayList arrayList3 = this.q;
        arrayList3.clear();
        float width = getWidth();
        float height = getHeight();
        float fMax = Math.max((float) Math.hypot(this.v, this.w), Math.max((float) Math.hypot(width - this.v, this.w), Math.max((float) Math.hypot(this.v, height - this.w), (float) Math.hypot(width - this.v, height - this.w))));
        if (fMax < 1.0f) {
            fMax = 1.0f;
        }
        this.x = fMax;
        jl1 jl1VarE = zb1.e(this.y);
        float fMax2 = Math.max(width, height) / 13.0f;
        int i13 = (int) (width / fMax2);
        int i14 = i13 + 2;
        int i15 = (int) (height / fMax2);
        int i16 = i15 + 2;
        float f9 = 0.42f * fMax2;
        int i17 = i15 + 3;
        int i18 = 3;
        float[][][] fArr7 = new float[i17][][];
        int i19 = 0;
        while (i12 < i17) {
            int i20 = i11;
            int i21 = i13 + 3;
            float[][] fArr8 = new float[i21][];
            float[][][] fArr9 = fArr7;
            int i22 = 0;
            while (i22 < i21) {
                int i23 = i21;
                float fD = (i22 * fMax2) + ((jl1VarE.d() - 0.5f) * 2.0f * f9);
                float fD2 = (i12 * fMax2) + ((jl1VarE.d() - 0.5f) * 2.0f * f9);
                int i24 = i22;
                float[] fArr10 = new float[2];
                fArr10[0] = fD;
                fArr10[i20] = fD2;
                fArr8[i24] = fArr10;
                i22 = i24 + 1;
                i21 = i23;
            }
            fArr9[i12] = fArr8;
            i12++;
            i11 = i20;
            fArr7 = fArr9;
        }
        int i25 = i11;
        float[][][] fArr11 = fArr7;
        for (int i26 = 0; i26 < i16; i26++) {
            int i27 = 0;
            while (i27 < i14) {
                float[][] fArr12 = fArr11[i26];
                float[] fArr13 = fArr12[i27];
                int i28 = i27 + 1;
                float[] fArr14 = fArr12[i28];
                float[][] fArr15 = fArr11[i26 + 1];
                float[] fArr16 = fArr15[i28];
                float[] fArr17 = fArr15[i27];
                a(fArr13, fArr14, fArr16, jl1VarE);
                a(fArr13, fArr16, fArr17, jl1VarE);
                i27 = i28;
            }
        }
        if (arrayList.size() > i25) {
            yg.N0(arrayList, new f4(15));
        }
        float f10 = getResources().getDisplayMetrics().density;
        float f11 = 1000.0f;
        float f12 = (12.6f * f10) / 1000.0f;
        float f13 = (42.0f * f10) / 1000.0f;
        float f14 = 6.0f * f10;
        float f15 = f10 * 18.0f;
        float f16 = 26.0f * this.C;
        if (Float.isNaN(f16)) {
            w7.j("Cannot round NaN value.");
            return;
        }
        int iRound = Math.round(f16);
        if (iRound < 0) {
            iRound = 0;
        }
        int i29 = 0;
        while (true) {
            f = 0.0f;
            if (i29 >= iRound) {
                break;
            }
            float fD3 = jl1VarE.d() * width;
            float fD4 = jl1VarE.d() * height;
            float fE = hu.e(jl1VarE, 35.2f, 12.8f);
            float fP = fm1.p((fE - 12.8f) / 35.2f, 0.0f, 1.0f);
            float f17 = 0.55f;
            try {
                if (fP > 0.55f) {
                    iF = i18;
                } else {
                    if (fP > 0.15f) {
                        iF = 2;
                    } else {
                        f11 = f11;
                        i19 = i19;
                        f17 = 0.55f;
                        iF = jl1VarE.f(i19, 2) + 1;
                    }
                    iArr = new int[iF];
                    while (i19 < iF) {
                        if (i19 == 0) {
                            iF2 = jl1VarE.f(0, i18) + 1;
                        } else {
                            iF2 = jl1VarE.f(0, 2) + 1;
                        }
                        iArr[i19] = iF2;
                        i19++;
                        f12 = f12;
                        f15 = f15;
                        i18 = 3;
                    }
                    f2 = f15;
                    f3 = f12;
                    fArr = new float[iF][];
                    i = 0;
                    while (i < iF) {
                        i9 = iArr[i];
                        float[][] fArr18 = fArr;
                        fArr6 = new float[i9];
                        i10 = 0;
                        while (i10 < i9) {
                            int i30 = i10;
                            fArr6[i30] = hu.e(jl1VarE, 0.62f, 0.22f);
                            i10 = i30 + 1;
                            i = i;
                        }
                        int i31 = i;
                        if (i9 > 1) {
                            Arrays.sort(fArr6);
                        }
                        fArr18[i31] = fArr6;
                        i = i31 + 1;
                        fArr = fArr18;
                    }
                    fArr2 = fArr;
                    fArr3 = new float[iF][];
                    i2 = 0;
                    while (i2 < iF) {
                        i7 = iArr[i2];
                        float[][] fArr19 = fArr3;
                        fArr5 = new float[i7];
                        i8 = 0;
                        while (i8 < i7) {
                            int i32 = i8;
                            fArr5[i32] = (1.0f - (fArr2[i2][i32] * 0.45f)) * hu.e(jl1VarE, 0.26f, 0.26f);
                            i8 = i32 + 1;
                        }
                        fArr19[i2] = fArr5;
                        i2++;
                        fArr3 = fArr19;
                    }
                    float[][] fArr20 = fArr3;
                    fArr4 = new float[iF];
                    for (i3 = 0; i3 < iF; i3++) {
                        fArr4[i3] = ((jl1VarE.d() - 0.5f) * f17) + 1.0471976f;
                    }
                    r00Var = new r00(iF, iArr, fArr2, fArr20, fArr4);
                    path = new Path();
                    f4 = fE + 2.6f;
                    i4 = 0;
                    while (i4 < 6) {
                        r00 r00Var2 = r00Var;
                        float f18 = fE;
                        f(path, f4, f4, i4 * 1.0471976f, f18, 0, r00Var2);
                        r00Var = r00Var2;
                        i4++;
                        fE = f18;
                    }
                    f5 = fE;
                    if (jl1VarE.d() < 0.35f) {
                        f8 = hu.f(jl1VarE, 0.12f, 0.12f, f5);
                        i6 = 0;
                        while (i6 < 7) {
                            float f19 = f8;
                            float f20 = f5;
                            double d = i6 * 1.0471976f;
                            fCos = (((float) Math.cos(d)) * f19) + f4;
                            float f21 = width;
                            float f22 = height;
                            fSin = (((float) Math.sin(d)) * f19) + f4;
                            if (i6 == 0) {
                                path.moveTo(fCos, fSin);
                            } else {
                                path.lineTo(fCos, fSin);
                            }
                            i6++;
                            width = f21;
                            height = f22;
                            f8 = f19;
                            f5 = f20;
                        }
                    }
                    f6 = f5;
                    float f23 = width;
                    float f24 = height;
                    i5 = (int) (f4 * 2.0f);
                    if (i5 < 2) {
                        i5 = 2;
                    }
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i5, i5, Bitmap.Config.ALPHA_8);
                    bitmapCreateBitmap.getClass();
                    Paint paint = this.g;
                    paint.setColor(-853761);
                    paint.setAlpha(255);
                    paint.setStrokeWidth(1.3f);
                    new Canvas(bitmapCreateBitmap).drawPath(path, paint);
                    bitmap = bitmapCreateBitmap;
                    if (bitmap == null) {
                        float f25 = ((f13 - f3) * fP) + f3;
                        float fD5 = ((f2 - f14) * jl1VarE.d()) + f14;
                        float fD6 = 6.2831855f / (((jl1VarE.d() * 4.0f) + 3.0f) * f11);
                        float fD7 = jl1VarE.d() * 2.0f * 3.1415927f;
                        if (jl1VarE.b()) {
                            f7 = 1.0f;
                        } else {
                            f7 = -1.0f;
                        }
                        arrayList2.add(new u00(bitmap, bitmap.getWidth() / 2.0f, fD3, fD4, jl1VarE.d() * 60.0f, (float) Math.hypot(fD3 - this.v, fD4 - this.w), jl1VarE.f(0, 90) + 70, f6, f25, fD5, fD6, fD7, (((jl1VarE.d() * 8.0f) + 4.0f) / f11) * f7));
                    }
                    i29++;
                    width = f23;
                    height = f24;
                    f11 = f11;
                    f12 = f3;
                    f15 = f2;
                    i18 = 3;
                    i19 = 0;
                }
                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(i5, i5, Bitmap.Config.ALPHA_8);
                bitmapCreateBitmap2.getClass();
                Paint paint2 = this.g;
                paint2.setColor(-853761);
                paint2.setAlpha(255);
                paint2.setStrokeWidth(1.3f);
                new Canvas(bitmapCreateBitmap2).drawPath(path, paint2);
                bitmap = bitmapCreateBitmap2;
            } catch (Throwable unused) {
                bitmap = null;
            }
            iArr = new int[iF];
            while (i19 < iF) {
                if (i19 == 0) {
                    iF2 = jl1VarE.f(0, i18) + 1;
                } else {
                    iF2 = jl1VarE.f(0, 2) + 1;
                }
                iArr[i19] = iF2;
                i19++;
                f12 = f12;
                f15 = f15;
                i18 = 3;
            }
            f2 = f15;
            f3 = f12;
            fArr = new float[iF][];
            i = 0;
            while (i < iF) {
                i9 = iArr[i];
                float[][] fArr110 = fArr;
                fArr6 = new float[i9];
                i10 = 0;
                while (i10 < i9) {
                    int i33 = i10;
                    fArr6[i33] = hu.e(jl1VarE, 0.62f, 0.22f);
                    i10 = i33 + 1;
                    i = i;
                }
                int i34 = i;
                if (i9 > 1) {
                    Arrays.sort(fArr6);
                }
                fArr110[i34] = fArr6;
                i = i34 + 1;
                fArr = fArr110;
            }
            fArr2 = fArr;
            fArr3 = new float[iF][];
            i2 = 0;
            while (i2 < iF) {
                i7 = iArr[i2];
                float[][] fArr111 = fArr3;
                fArr5 = new float[i7];
                i8 = 0;
                while (i8 < i7) {
                    int i35 = i8;
                    fArr5[i35] = (1.0f - (fArr2[i2][i35] * 0.45f)) * hu.e(jl1VarE, 0.26f, 0.26f);
                    i8 = i35 + 1;
                }
                fArr111[i2] = fArr5;
                i2++;
                fArr3 = fArr111;
            }
            float[][] fArr21 = fArr3;
            fArr4 = new float[iF];
            while (i3 < iF) {
                fArr4[i3] = ((jl1VarE.d() - 0.5f) * f17) + 1.0471976f;
            }
            r00Var = new r00(iF, iArr, fArr2, fArr21, fArr4);
            path = new Path();
            f4 = fE + 2.6f;
            i4 = 0;
            while (i4 < 6) {
                r00 r00Var3 = r00Var;
                float f110 = fE;
                f(path, f4, f4, i4 * 1.0471976f, f110, 0, r00Var3);
                r00Var = r00Var3;
                i4++;
                fE = f110;
            }
            f5 = fE;
            if (jl1VarE.d() < 0.35f) {
                f8 = hu.f(jl1VarE, 0.12f, 0.12f, f5);
                i6 = 0;
                while (i6 < 7) {
                    float f111 = f8;
                    float f26 = f5;
                    double d2 = i6 * 1.0471976f;
                    fCos = (((float) Math.cos(d2)) * f111) + f4;
                    float f27 = width;
                    float f28 = height;
                    fSin = (((float) Math.sin(d2)) * f111) + f4;
                    if (i6 == 0) {
                        path.moveTo(fCos, fSin);
                    } else {
                        path.lineTo(fCos, fSin);
                    }
                    i6++;
                    width = f27;
                    height = f28;
                    f8 = f111;
                    f5 = f26;
                }
            }
            f6 = f5;
            float f29 = width;
            float f210 = height;
            i5 = (int) (f4 * 2.0f);
            if (i5 < 2) {
                i5 = 2;
            }
            if (bitmap == null) {
                float f211 = ((f13 - f3) * fP) + f3;
                float fD8 = ((f2 - f14) * jl1VarE.d()) + f14;
                float fD9 = 6.2831855f / (((jl1VarE.d() * 4.0f) + 3.0f) * f11);
                float fD10 = jl1VarE.d() * 2.0f * 3.1415927f;
                if (jl1VarE.b()) {
                    f7 = 1.0f;
                } else {
                    f7 = -1.0f;
                }
                arrayList2.add(new u00(bitmap, bitmap.getWidth() / 2.0f, fD3, fD4, jl1VarE.d() * 60.0f, (float) Math.hypot(fD3 - this.v, fD4 - this.w), jl1VarE.f(0, 90) + 70, f6, f211, fD8, fD9, fD10, (((jl1VarE.d() * 8.0f) + 4.0f) / f11) * f7));
            }
            i29++;
            width = f29;
            height = f210;
            f11 = f11;
            f12 = f3;
            f15 = f2;
            i18 = 3;
            i19 = 0;
        }
        this.G = zb1.e(this.y ^ 25214903917L);
        this.F = 0L;
        int i36 = 0;
        while (i36 < 9) {
            float fD11 = ((jl1VarE.d() - 0.5f) * 0.5f) + ((i36 / 9.0f) * 2.0f * 3.1415927f);
            Path path2 = new Path();
            path2.moveTo(this.v, this.w);
            float f30 = f;
            jl1 jl1Var = jl1VarE;
            g(this.v, this.w, fD11, this.x * 0.52f, 0, jl1Var, path2);
            PathMeasure pathMeasure = this.t;
            pathMeasure.setPath(path2, false);
            float length = f30;
            do {
                length += pathMeasure.getLength();
            } while (pathMeasure.nextContour());
            arrayList3.add(new v00(path2, Math.max(length, 1.0f)));
            i36++;
            f = f30;
            jl1VarE = jl1Var;
        }
    }

    public final void j() {
        Bitmap bitmap = this.l;
        if (bitmap != null) {
            bitmap.recycle();
        }
        this.l = null;
        this.m = false;
        ArrayList arrayList = this.p;
        Iterator it = arrayList.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            ((u00) next).a.recycle();
        }
        arrayList.clear();
        this.z = false;
    }

    public final void k() {
        this.C = fm1.p(0.34f, 0.0f, 4.0f);
        float fP = fm1.p(0.7f, 0.0f, 1.0f);
        this.D = fP;
        this.z = false;
        if (this.A > 0.0f) {
            setAlpha(this.B * fP);
        }
        invalidate();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (h()) {
            this.F = 0L;
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        ValueAnimator valueAnimator = this.E;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.E = null;
        this.F = 0L;
        Choreographer.getInstance().removeFrameCallback(this.J);
        this.H = false;
        j();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int iQ;
        canvas.getClass();
        float f = 0.0f;
        if (this.A <= 0.0f || this.B <= 0.0f) {
            return;
        }
        i();
        if (this.o.isEmpty()) {
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        long j = this.F;
        ArrayList arrayList = this.p;
        if (j == 0) {
            this.F = jCurrentAnimationTimeMillis;
        } else {
            long jR = fm1.r(jCurrentAnimationTimeMillis - j, 0L, 50L);
            this.F = jCurrentAnimationTimeMillis;
            if (jR > 0) {
                if (Build.VERSION.SDK_INT >= 26 ? ValueAnimator.areAnimatorsEnabled() : true) {
                    float width = getWidth();
                    float height = getHeight();
                    if (width > 0.0f && height > 0.0f) {
                        Iterator it = arrayList.iterator();
                        it.getClass();
                        while (it.hasNext()) {
                            Object next = it.next();
                            next.getClass();
                            u00 u00Var = (u00) next;
                            float f2 = jR;
                            float f3 = (u00Var.i * f2) + u00Var.d;
                            u00Var.d = f3;
                            u00Var.e = (u00Var.m * f2) + u00Var.e;
                            float f4 = u00Var.h * 1.5f;
                            if (f3 > height + f4) {
                                u00Var.d = (-f4) - ((0.15f * height) * this.G.d());
                                u00Var.c = this.G.d() * width;
                            }
                            float f5 = (u00Var.k * f2) + u00Var.l;
                            u00Var.l = f5;
                            if (f5 > 6.2831855f) {
                                u00Var.l = f5 - 6.2831855f;
                            }
                            u00Var.f = (float) Math.hypot((u00Var.c + (u00Var.j * ((float) Math.sin(u00Var.l)))) - this.v, u00Var.d - this.w);
                        }
                    }
                }
            }
        }
        float f6 = this.A;
        float f7 = this.x;
        float f8 = f6 * f7;
        float f9 = f7 * 0.22f;
        Bitmap bitmapCreateBitmap = null;
        Path path = this.s;
        if (f6 >= 1.0f) {
            Bitmap bitmap = this.l;
            if (bitmap != null) {
                bitmapCreateBitmap = bitmap;
            } else if (!this.m && getWidth() > 0 && getHeight() > 0) {
                try {
                    bitmapCreateBitmap = Bitmap.createBitmap(getWidth(), getHeight(), Bitmap.Config.ARGB_8888);
                    bitmapCreateBitmap.getClass();
                    float f10 = this.B;
                    this.B = 1.0f;
                    Canvas canvas2 = new Canvas(bitmapCreateBitmap);
                    float f11 = this.x;
                    b(canvas2, f11, 0.22f * f11);
                    if (!path.isEmpty()) {
                        canvas2.drawPath(path, this.k);
                    }
                    this.B = f10;
                    this.l = bitmapCreateBitmap;
                } catch (Throwable unused) {
                    this.m = true;
                }
            }
        }
        int i = 255;
        if (bitmapCreateBitmap != null) {
            int iQ2 = fm1.q((int) (255.0f * this.B), 0, 255);
            Paint paint = this.j;
            paint.setAlpha(iQ2);
            canvas.drawBitmap(bitmapCreateBitmap, 0.0f, 0.0f, paint);
        } else {
            boolean zIsEmpty = path.isEmpty();
            if (!zIsEmpty) {
                canvas.save();
                canvas.clipOutPath(path);
            }
            b(canvas, f8, f9);
            if (!zIsEmpty) {
                canvas.restore();
            }
        }
        Paint paint2 = this.h;
        paint2.setColor(-853761);
        Iterator it2 = arrayList.iterator();
        it2.getClass();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            next2.getClass();
            u00 u00Var2 = (u00) next2;
            float fP = f9 <= f ? 1.0f : fm1.p((f8 - u00Var2.f) / f9, f, 1.0f);
            if (fP > f && (iQ = fm1.q((int) (u00Var2.g * fP * this.B), 0, i)) > 0) {
                paint2.setAlpha(iQ);
                float fSin = (u00Var2.j * ((float) Math.sin(u00Var2.l))) + u00Var2.c;
                float f12 = (fP * 0.65f) + 0.35f;
                float f13 = -u00Var2.b;
                Matrix matrix = this.i;
                matrix.setTranslate(f13, f13);
                matrix.postRotate(u00Var2.e);
                if (f12 != 1.0f) {
                    matrix.postScale(f12, f12);
                }
                matrix.postTranslate(fSin, u00Var2.d);
                canvas.drawBitmap(u00Var2.a, matrix, paint2);
                i = 255;
                f = 0.0f;
            }
        }
        if (h()) {
            if (this.A < 1.0f) {
                postInvalidateOnAnimation();
                return;
            }
            if (this.H) {
                return;
            }
            this.H = true;
            Display display = getDisplay();
            float refreshRate = (display != null ? display.getRefreshRate() : 60.0f) / 30.0f;
            if (Float.isNaN(refreshRate)) {
                w7.j("Cannot round NaN value.");
                return;
            }
            int iRound = Math.round(refreshRate) - 1;
            this.I = iRound >= 0 ? iRound : 0;
            Choreographer.getInstance().postFrameCallback(this.J);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.z = false;
        if (this.A > 0.0f) {
            i();
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.View
    public final void onVisibilityAggregated(boolean z) {
        super.onVisibilityAggregated(z);
        if (z && h()) {
            this.F = 0L;
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (i == 0 && h()) {
            this.F = 0L;
            postInvalidateOnAnimation();
        }
    }

    public final void setClearZones(List<s00> list) {
        list.getClass();
        ArrayList arrayList = this.r;
        arrayList.clear();
        arrayList.addAll(list);
        Path path = this.s;
        path.reset();
        Iterator it = arrayList.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            path.addPath(((s00) next).a);
        }
        Bitmap bitmap = this.l;
        if (bitmap != null) {
            bitmap.recycle();
        }
        this.l = null;
        this.m = false;
        invalidate();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FrostOverlayView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
        context.getClass();
    }
}
