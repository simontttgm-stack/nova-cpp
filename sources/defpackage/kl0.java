package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class kl0 {
    public static final float[] a;

    static {
        float[] fArr = new float[512];
        for (int i = 0; i < 256; i++) {
            int i2 = i * 2;
            double d = i * 0.024543693f;
            fArr[i2] = (float) Math.cos(d);
            fArr[i2 + 1] = (float) Math.sin(d);
        }
        a = fArr;
    }

    public static final void A(float f, float f2, float f3, float f4, float f5, int i, int i2, float[] fArr) {
        float f6 = f4 * f;
        if (f6 < 0.6f) {
            return;
        }
        float f7 = f2 * f;
        float f8 = f3 * f;
        int i3 = (int) (f7 - f6);
        int i4 = ((int) (f7 + f6)) + 1;
        int i5 = (int) (f8 - f6);
        int i6 = ((int) (f8 + f6)) + 1;
        if (i3 < 0) {
            i3 = 0;
        }
        if (i5 < 0) {
            i5 = 0;
        }
        int i7 = i - 1;
        if (i4 > i7) {
            i4 = i7;
        }
        int i8 = i2 - 1;
        if (i6 > i8) {
            i6 = i8;
        }
        float f9 = f6 * f6;
        if (i5 > i6) {
            return;
        }
        while (true) {
            float f10 = i5 - f8;
            float f11 = f10 * f10;
            if (f9 - f11 > 0.0f) {
                int i9 = i5 * i;
                if (i3 <= i4) {
                    int i10 = i3;
                    while (true) {
                        float f12 = i10 - f7;
                        float f13 = (f12 * f12) + f11;
                        if (f13 < f9) {
                            float f14 = 1.0f - (f13 / f9);
                            int i11 = i9 + i10;
                            fArr[i11] = br0.a(f14, f14, f5, fArr[i11]);
                        }
                        if (i10 == i4) {
                            break;
                        } else {
                            i10++;
                        }
                    }
                }
            }
            if (i5 == i6) {
                return;
            } else {
                i5++;
            }
        }
    }

    public static final boolean B(jl1 jl1Var, float f, float f2, float f3, int i, float f4, float f5) {
        return jl1Var.d() < (C(f, f2, f3, i, f4, f5) * 0.75f) + 0.25f;
    }

    public static final float C(float f, float f2, float f3, int i, float f4, float f5) {
        float f6 = (f5 * f2) + (f4 * f);
        float f7 = f5 * f;
        return 1.0f - v(0.03f, 0.36f, Math.abs((f(f6 * 1.2f, 0.7f, 3, i + 3) * 0.16f) + ((f7 + ((-f4) * f2)) - f3)));
    }

    public static final void D(Canvas canvas, Paint paint, RadialGradient radialGradient, jl1 jl1Var, RadialGradient radialGradient2, RadialGradient radialGradient3, RadialGradient radialGradient4, float f, float f2, float f3, float f4, float f5, boolean z, float f6) {
        float f7 = f6;
        canvas.save();
        canvas.translate(f, f2);
        canvas.rotate(f4);
        canvas.scale(f3, f3 * f5);
        paint.setStyle(Paint.Style.FILL);
        if (z) {
            paint.setShader(radialGradient);
            int i = (int) (255.0f * f7);
            paint.setAlpha(i);
            canvas.drawCircle(0.0f, 0.0f, 1.0f, paint);
            paint.setShader(null);
            float fD = (jl1Var.d() * 0.11f) + 0.17f;
            float fLog = ((float) Math.log(11.0d)) / fD;
            float f8 = jl1Var.b() ? 1.0f : -1.0f;
            int i2 = 0;
            while (true) {
                float f9 = 0.05f;
                if (i2 >= 2) {
                    break;
                }
                float f10 = i2 * 3.1416f;
                paint.setShader(radialGradient2);
                int i3 = 0;
                while (i3 < 70) {
                    float fD2 = jl1Var.d() * fLog;
                    float fExp = ((float) Math.exp(fD * fD2)) * 0.09f;
                    float fE = hu.e(jl1Var, 0.06999999f, f9);
                    paint.setAlpha((int) hu.f(jl1Var, 10.0f, 12.0f, f7));
                    canvas.save();
                    double d = (fD2 * f8) + f10;
                    canvas.translate(((float) Math.cos(d)) * fExp, ((float) Math.sin(d)) * fExp);
                    canvas.scale(fE, fE);
                    canvas.drawCircle(0.0f, 0.0f, 1.0f, paint);
                    canvas.restore();
                    i3++;
                    fLog = fLog;
                    fD = fD;
                    f9 = 0.05f;
                }
                float f11 = fLog;
                float f12 = fD;
                paint.setShader(null);
                int i4 = 0;
                while (i4 < 450) {
                    float fD3 = jl1Var.d() * f11;
                    float fExp2 = ((float) Math.exp(f12 * fD3)) * 0.09f;
                    float f13 = (fD3 * f8) + f10;
                    float fD4 = (0.4f + fExp2) * ((jl1Var.d() + jl1Var.d()) - 1.0f) * 0.07f;
                    float f14 = f12;
                    double d2 = f13;
                    double d3 = f13 + 1.5708f;
                    float fCos = (((float) Math.cos(d3)) * fD4) + (((float) Math.cos(d2)) * fExp2);
                    float fSin = (fD4 * ((float) Math.sin(d3))) + (((float) Math.sin(d2)) * fExp2);
                    float fD5 = jl1Var.d();
                    paint.setAlpha((int) ((1.0f - (fExp2 * 0.5f)) * hu.e(jl1Var, 90.0f, 35.0f) * f7));
                    canvas.drawCircle(fCos, fSin, (fD5 * fD5 * fD5 * 0.02f) + 0.006f, paint);
                    i4++;
                    f12 = f14;
                }
                float f15 = f12;
                int i5 = 0;
                while (i5 < 18) {
                    float fD6 = jl1Var.d() * f11;
                    float fExp3 = ((float) Math.exp(f15 * fD6)) * 0.09f;
                    paint.setAlpha((int) hu.f(jl1Var, 90.0f, 120.0f, f7));
                    double d4 = (fD6 * f8) + f10;
                    canvas.drawCircle(((float) Math.cos(d4)) * fExp3, ((float) Math.sin(d4)) * fExp3, hu.e(jl1Var, 0.008f, 0.008f), paint);
                    i5++;
                    f7 = f6;
                }
                i2++;
                fLog = f11;
                f7 = f6;
                fD = f15;
            }
            paint.setShader(radialGradient3);
            paint.setAlpha(i);
            canvas.save();
            canvas.scale(0.28f, 0.28f);
            canvas.drawCircle(0.0f, 0.0f, 1.0f, paint);
            canvas.restore();
            paint.setShader(null);
            paint.setAlpha(255);
            canvas.drawCircle(0.0f, 0.0f, 0.03f, paint);
            if (f5 < 0.45f) {
                Paint paint2 = new Paint(1);
                paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                paint2.setStyle(Paint.Style.STROKE);
                paint2.setStrokeWidth(0.05f);
                paint2.setAlpha(130);
                canvas.drawLine(-0.85f, 0.0f, 0.85f, 0.0f, paint2);
            }
        } else {
            paint.setShader(radialGradient4);
            paint.setAlpha((int) (255.0f * f6));
            canvas.drawCircle(0.0f, 0.0f, 1.0f, paint);
            paint.setShader(null);
        }
        canvas.restore();
        paint.setAlpha(255);
    }

    public static final void a(final e41 e41Var) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        Path path;
        int i;
        int i2;
        float f8;
        float f9;
        char c;
        jl1 jl1Var = e41Var.b;
        int iE = jl1Var.e();
        float f10 = e41Var.f;
        float f11 = e41Var.g;
        float f12 = (f10 * f11) / 2.2f;
        h(e41Var, new yc0(iE, e41Var));
        Path path2 = new Path();
        Path path3 = new Path();
        Path path4 = new Path();
        Path path5 = new Path();
        final Path path6 = new Path();
        Path path7 = new Path();
        Matrix matrix = new Matrix();
        int i3 = (int) (220.0f * f12);
        int i4 = 0;
        while (true) {
            f = 0.035f;
            f2 = 0.05f;
            f3 = 0.5f;
            if (i4 >= i3) {
                break;
            }
            Path path8 = path2;
            m(jl1Var.d() * f10, hu.f(jl1Var, 0.5f, 0.22f, f11), hu.e(jl1Var, 0.035f, 0.05f), 0.006f, iE, jl1Var, path8);
            i4++;
            path2 = path8;
        }
        final Path path9 = path2;
        int i5 = (int) (130.0f * f12);
        int i6 = 0;
        while (i6 < i5) {
            Path path10 = path3;
            m(jl1Var.d() * f10, hu.f(jl1Var, 0.47f, 0.45f, f11), hu.e(jl1Var, f2, 0.09f), 0.008f, iE, jl1Var, path10);
            i6++;
            path3 = path10;
            f = f;
            f3 = f3;
            f2 = f2;
        }
        Path path11 = path3;
        float f13 = f;
        Path path12 = path11;
        float f14 = f2;
        float f15 = f3;
        int i7 = (int) (26.0f * f12);
        int i8 = 0;
        while (true) {
            f4 = 0.02f;
            f5 = 0.4f;
            if (i8 >= i7) {
                break;
            }
            float fD = jl1Var.d() * f10;
            float f16 = hu.f(jl1Var, 0.4f, f15, f11);
            float fE = hu.e(jl1Var, 0.02f, f13);
            float fN = n(fD, f16, iE) + ((jl1Var.d() - f15) * 0.6f);
            double d = fN;
            float f17 = f10;
            float f18 = fE;
            float fA = br0.a((float) Math.sin(d), f18, 1.4f, fD);
            float fCos = f16 - ((((float) Math.cos(d)) * f18) * 1.4f);
            path5.moveTo(fD, f16);
            path5.lineTo(fA, fCos);
            int i9 = 0;
            while (i9 < 3) {
                float f19 = ((i9 - 1) * 2.1f) + fN;
                double d2 = f19;
                float f20 = fCos;
                float f21 = f19 - 1.5707964f;
                Path path13 = path12;
                Path path14 = path5;
                Path path15 = path7;
                Matrix matrix2 = matrix;
                l(path15, matrix2, path13, br0.a((float) Math.sin(d2), f18, 0.45f, fA), f20 - ((((float) Math.cos(d2)) * f18) * 0.45f), 0.42f * f18, 0.36f * f18, f21);
                matrix = matrix2;
                i9++;
                f18 = f18;
                i8 = i8;
                fCos = f20;
                path7 = path15;
                path5 = path14;
                path12 = path13;
            }
            f15 = 0.5f;
            i8++;
            path5 = path5;
            path12 = path12;
            f13 = 0.035f;
            f10 = f17;
            matrix = matrix;
        }
        float f22 = f10;
        final Path path16 = path12;
        Path path17 = path5;
        float f23 = f15;
        Path path18 = path7;
        Matrix matrix3 = matrix;
        int i10 = 0;
        char c2 = 39322;
        int i11 = (int) (22.0f * f12);
        int i12 = 0;
        while (true) {
            f6 = 0.06f;
            if (i12 >= i11) {
                break;
            }
            float fD2 = jl1Var.d() * f22;
            float f24 = hu.f(jl1Var, f5, 0.55f, f11);
            float f25 = f5;
            float fE2 = hu.e(jl1Var, 0.06f, 0.12f);
            float fN2 = n(fD2, f24, iE) + ((jl1Var.d() - f23) * f23);
            double d3 = fN2;
            int i13 = iE;
            float fSin = (((float) Math.sin(d3)) * fE2) + fD2;
            float fCos2 = f24 - (((float) Math.cos(d3)) * fE2);
            float f26 = f12;
            Path path19 = path18;
            path17.moveTo(fD2, f24);
            path17.quadTo(br0.a((float) Math.sin(fN2 * f25), fE2, 0.5f, fD2), f24 - (fE2 * 0.5f), fSin, fCos2);
            int iF = jl1Var.f(0, 3);
            int i14 = iF + 5;
            int i15 = i11;
            int i16 = 1;
            if (1 <= i14) {
                while (true) {
                    float f27 = fCos2;
                    float f28 = i16 / (iF + 6);
                    float f29 = ((fSin - fD2) * f28) + fD2;
                    float f30 = ((f27 - f24) * f28) + f24;
                    float f31 = (0.3f - (f28 * 0.14f)) * fE2;
                    path = path17;
                    i = i12;
                    int[] iArr = {-1, 1};
                    int i17 = 0;
                    while (i17 < 2) {
                        float f32 = (iArr[i17] * 0.95f) + fN2;
                        int i18 = i17;
                        double d4 = f32;
                        float fA2 = br0.a((float) Math.sin(d4), f31, 0.5f, f29);
                        Path path20 = path19;
                        l(path20, matrix3, path16, fA2, f30 - ((((float) Math.cos(d4)) * f31) * 0.5f), f31 * 0.5f, f31 * 0.16f, f32 - 1.5707964f);
                        fN2 = fN2;
                        c2 = c2;
                        path19 = path20;
                        i17 = i18 + 1;
                        f24 = f24;
                        f31 = f31;
                        fSin = fSin;
                    }
                    float f33 = fSin;
                    path18 = path19;
                    float f34 = f24;
                    float f35 = fN2;
                    c = c2;
                    f8 = 0.5f;
                    f9 = 0.02f;
                    i2 = 0;
                    if (i16 != i14) {
                        i16++;
                        f24 = f34;
                        fN2 = f35;
                        c2 = c;
                        path19 = path18;
                        fCos2 = f27;
                        path17 = path;
                        i12 = i;
                        fSin = f33;
                    }
                }
            } else {
                path = path17;
                i = i12;
                i2 = 0;
                f8 = 0.5f;
                f9 = 0.02f;
                path18 = path19;
                c = c2;
            }
            i12 = i + 1;
            c2 = c;
            f5 = f25;
            iE = i13;
            f23 = f8;
            i11 = i15;
            f12 = f26;
            path17 = path;
            f4 = f9;
            i10 = i2;
        }
        int i19 = i10;
        float f36 = f5;
        final Path path21 = path17;
        float f37 = f23;
        int i20 = iE;
        float f38 = f12;
        float f39 = f4;
        int i21 = (int) (f38 * 70.0f);
        int i22 = i19;
        while (i22 < i21) {
            Path path22 = path4;
            m(jl1Var.d() * f22, hu.f(jl1Var, 0.27f, 0.78f, f11), hu.e(jl1Var, 0.08f, 0.16f), 0.011f, i20, jl1Var, path22);
            i22++;
            path4 = path22;
            f6 = f6;
        }
        float f40 = f6;
        Path path23 = path4;
        float f41 = f36;
        float f42 = f37;
        int i23 = (int) (34.0f * f38);
        int i24 = i19;
        while (true) {
            float f43 = 6.2831855f;
            f7 = 0.04f;
            if (i24 >= i23) {
                break;
            }
            float fD3 = jl1Var.d() * f22;
            float f44 = hu.f(jl1Var, f42, f41, f11);
            float fD4 = f44 - ((jl1Var.d() * 0.04f) + f14);
            path21.moveTo(fD3, f44);
            path21.lineTo(fD3, fD4);
            int i25 = i19;
            while (i25 < 8) {
                float f45 = (i25 * f43) / 8.0f;
                float f46 = f43;
                float f47 = fD4;
                double d5 = f45;
                Path path24 = path18;
                l(path24, matrix3, path6, (((float) Math.cos(d5)) * f39) + fD3, (((float) Math.sin(d5)) * f39) + f47, 0.011f, 0.0044f, f45);
                i25++;
                f43 = f46;
                fD4 = f47;
                path18 = path24;
            }
            l(path18, matrix3, path6, fD3, fD4, 0.006f, 0.006f, 0.0f);
            i24++;
            f42 = 0.5f;
        }
        Path path25 = path18;
        int i26 = (int) (f38 * 12.0f);
        int i27 = i19;
        while (i27 < i26) {
            float fD5 = jl1Var.d() * f22;
            float f48 = hu.f(jl1Var, 0.5f, f41, f11);
            float fD6 = f48 - ((jl1Var.d() * f7) + f7);
            path21.moveTo(fD5, f48);
            path21.lineTo(fD5, fD6);
            float fD7 = jl1Var.d() * 6.2831855f;
            int i28 = i19;
            while (i28 < 4) {
                float f49 = (i28 * 1.5707964f) + fD7;
                double d6 = f49;
                l(path25, matrix3, path6, br0.a((float) Math.cos(d6), 0.025f, 0.5f, fD5), br0.a((float) Math.sin(d6), 0.025f, 0.5f, fD6), 0.0175f, 0.015500001f, f49);
                i28++;
                path23 = path23;
                f7 = f7;
            }
            i27++;
            f41 = 0.4f;
        }
        float f50 = f7;
        final Path path26 = path23;
        int i29 = (int) (f38 * 18.0f);
        for (int i30 = i19; i30 < i29; i30++) {
            float fD8 = jl1Var.d() * f22;
            float f51 = hu.f(jl1Var, 0.5f, 0.4f, f11);
            float fD9 = f51 - ((jl1Var.d() * 0.03f) + 0.03f);
            path21.moveTo(fD8, f51);
            path21.lineTo(fD8, fD9);
            float fD10 = jl1Var.d() * 6.2831855f;
            for (int i31 = i19; i31 < 5; i31++) {
                float f52 = ((i31 * 6.2831855f) / 5.0f) + fD10;
                double d7 = f52;
                l(path25, matrix3, path6, br0.a((float) Math.cos(d7), 0.016f, 0.6f, fD8), br0.a((float) Math.sin(d7), 0.016f, 0.6f, fD9), 0.008f, 0.0057600006f, f52);
            }
        }
        int i32 = (int) (f38 * 14.0f);
        for (int i33 = i19; i33 < i32; i33++) {
            float fD11 = jl1Var.d() * f22;
            float f53 = hu.f(jl1Var, 0.5f, 0.4f, f11);
            float fD12 = f53 - ((jl1Var.d() * f50) + f40);
            path21.moveTo(fD11, f53);
            path21.lineTo(fD11, fD12);
            float fD13 = jl1Var.d() * 6.2831855f;
            for (int i34 = i19; i34 < 6; i34++) {
                float f54 = ((i34 * 6.2831855f) / 6.0f) + fD13;
                double d8 = f54;
                l(path25, matrix3, path6, br0.a((float) Math.cos(d8), 0.018f, 0.7f, fD11), br0.a((float) Math.sin(d8), 0.018f, 0.7f, fD12), 0.0108f, 0.0036f, f54);
            }
            l(path25, matrix3, path6, fD11, fD12, 0.00396f, 0.00396f, 0.0f);
        }
        e41Var.a(new j10() { // from class: ok0
            @Override // defpackage.j10
            public final Object h(Object obj) {
                Canvas canvas = (Canvas) obj;
                canvas.getClass();
                Paint paint = e41Var.i;
                Paint.Style style = Paint.Style.FILL;
                paint.setStyle(style);
                paint.setAlpha(70);
                canvas.drawPath(path9, paint);
                paint.setAlpha(130);
                canvas.drawPath(path16, paint);
                paint.setAlpha(205);
                canvas.drawPath(path26, paint);
                paint.setStyle(Paint.Style.STROKE);
                paint.setStrokeCap(Paint.Cap.ROUND);
                paint.setStrokeWidth(0.0032f);
                paint.setAlpha(170);
                canvas.drawPath(path21, paint);
                paint.setStyle(style);
                paint.setAlpha(240);
                canvas.drawPath(path6, paint);
                paint.setAlpha(255);
                paint.setStrokeCap(Paint.Cap.BUTT);
                return qc1.a;
            }
        });
    }

    public static final void b(e41 e41Var) {
        jl1 jl1Var = e41Var.b;
        final int iE = jl1Var.e();
        final float fE = hu.e(jl1Var, 0.8f, 1.3f);
        final float fE2 = hu.e(jl1Var, 1.0f, 1.9f);
        h(e41Var, new y00() { // from class: hl0
            @Override // defpackage.y00
            public final Object b() {
                return new kk0(fE, fE2, iE, 1);
            }
        });
    }

    public static final void c(final e41 e41Var) {
        int i;
        final jl1 jl1Var = e41Var.b;
        final int iE = jl1Var.e();
        double dE = hu.e(jl1Var, 0.7f, 0.75f);
        final float fCos = (float) Math.cos(dE);
        final float fSin = (float) Math.sin(dE);
        float f = e41Var.f;
        float f2 = (-(((jl1Var.d() - 0.5f) * 0.3f) + (f * 0.5f))) * fSin;
        float f3 = e41Var.g;
        final float fD = ((((jl1Var.d() - 0.5f) * 0.3f) + (f3 * 0.5f)) * fCos) + f2;
        h(e41Var, new y00() { // from class: el0
            @Override // defpackage.y00
            public final Object b() {
                final int i2 = iE;
                final float f4 = fCos;
                final float f5 = fSin;
                final float f6 = fD;
                return new n10() { // from class: wk0
                    @Override // defpackage.n10
                    public final Object g(Object obj, Object obj2) {
                        float fFloatValue = ((Float) obj).floatValue();
                        float fFloatValue2 = ((Float) obj2).floatValue();
                        float f7 = fFloatValue * 1.3f;
                        float f8 = 1.3f * fFloatValue2;
                        int i3 = i2;
                        float f9 = (kl0.f(f7, f8, 4, i3) * 0.4f) + fFloatValue;
                        float f10 = (kl0.f(f7 + 4.7f, f8 + 8.9f, 4, i3 + 13) * 0.4f) + fFloatValue2;
                        float fG = kl0.g(f9 * 1.7f, f10 * 1.7f, 5, i3 + 41);
                        float fV = kl0.v(0.38f, 0.72f, fG);
                        float fS = kl0.s(f9 * 2.6f, 2.6f * f10, 5, i3 + 29);
                        float fC = kl0.C(f4, f5, f6, i3, fFloatValue, fFloatValue2);
                        float fG2 = kl0.g(f9 * 9.0f, 9.0f * f10, 4, i3 + 59);
                        float fV2 = kl0.v(0.55f, 0.85f, kl0.s((f9 * 4.2f) + 1.7f, f10 * 4.2f, 4, i3 + 71));
                        return Float.valueOf((0.12f * fS * fS * fV) + br0.a(fV, 0.07f, fG, 0.01f) + ((1.0f - ((fV2 * 0.8f) * fC)) * ((0.1f * fS * fS) + br0.a(fG2, 0.22f, fG, 0.08f)) * fC));
                    }
                };
            }
        });
        int iArgb = Color.argb(255, 255, 255, 255);
        int iArgb2 = Color.argb(0, 255, 255, 255);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        float f4 = fCos;
        int i2 = 0;
        final RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, 1.0f, iArgb, iArgb2, tileMode);
        int iArgb3 = Color.argb(255, 255, 255, 255);
        final RadialGradient radialGradient2 = new RadialGradient(0.0f, 0.0f, 1.0f, new int[]{Color.argb(90, 255, 255, 255), Color.argb(55, 255, 255, 255), Color.argb(22, 255, 255, 255), Color.argb(0, 255, 255, 255)}, new float[]{0.0f, 0.25f, 0.6f, 1.0f}, tileMode);
        final RadialGradient radialGradient3 = new RadialGradient(0.0f, 0.0f, 1.0f, new int[]{iArgb3, Color.argb(150, 255, 255, 255), Color.argb(0, 255, 255, 255)}, new float[]{0.0f, 0.35f, 1.0f}, tileMode);
        final RadialGradient radialGradient4 = new RadialGradient(0.0f, 0.0f, 1.0f, new int[]{iArgb3, Color.argb(200, 255, 255, 255), Color.argb(100, 255, 255, 255), Color.argb(30, 255, 255, 255), Color.argb(0, 255, 255, 255)}, new float[]{0.0f, 0.12f, 0.35f, 0.7f, 1.0f}, tileMode);
        float f5 = f * f3;
        int i3 = 3;
        final float[][] fArr = new float[3][];
        for (int i4 = 0; i4 < 3; i4++) {
            fArr[i4] = new float[(((int) (14000.0f * f5)) * 2) + 8];
        }
        int[] iArr = new int[3];
        int i5 = (int) (14000.0f * f5);
        int i6 = 0;
        while (i6 < i5) {
            int i7 = i5;
            float fB = e41Var.b();
            int i8 = i6;
            float fC = e41Var.c();
            int[] iArr2 = iArr;
            float f6 = f4;
            if (B(jl1Var, f6, fSin, fD, iE, fB, fC)) {
                int iF = jl1Var.f(0, i3);
                float[] fArr2 = fArr[iF];
                int i9 = iArr2[iF];
                int i10 = i9 * 2;
                fArr2[i10] = fB;
                fArr2[i10 + 1] = fC;
                iArr2[iF] = i9 + 1;
            }
            i6 = i8 + 1;
            f4 = f6;
            iArr = iArr2;
            i5 = i7;
            i3 = 3;
        }
        final int[] iArr3 = iArr;
        float f7 = f4;
        final ArrayList arrayList = new ArrayList(2048);
        int i11 = (int) (3500.0f * f5);
        int i12 = 0;
        while (i12 < i11) {
            int i13 = i11;
            float fB2 = e41Var.b();
            int i14 = i12;
            float fC2 = e41Var.c();
            if (B(jl1Var, f7, fSin, fD, iE, fB2, fC2)) {
                i = i2;
                float fD2 = jl1Var.d();
                float fA = br0.a(fD2, fD2, 0.0012f, 9.0E-4f);
                float f8 = (fD2 * 110.0f) + 90.0f;
                float[] fArr3 = new float[4];
                fArr3[i] = fB2;
                fArr3[1] = fC2;
                fArr3[2] = fA;
                fArr3[3] = f8;
                arrayList.add(fArr3);
            } else {
                i = i2;
            }
            i12 = i14 + 1;
            i11 = i13;
            i2 = i;
            f5 = f5;
        }
        int i15 = i2;
        final ArrayList arrayList2 = new ArrayList(256);
        int i16 = (int) (420.0f * f5);
        int i17 = i15;
        while (i17 < i16) {
            float fB3 = e41Var.b();
            float fC3 = e41Var.c();
            if (B(jl1Var, f7, fSin, fD, iE, fB3, fC3)) {
                float fD3 = jl1Var.d();
                float fA2 = br0.a(fD3, fD3, 0.002f, 0.0016f);
                float f9 = (fD3 * 80.0f) + 150.0f;
                float[] fArr4 = new float[4];
                fArr4[i15] = fB3;
                fArr4[1] = fC3;
                fArr4[2] = fA2;
                fArr4[3] = f9;
                arrayList2.add(fArr4);
            }
            i17++;
            i16 = i16;
            f7 = f7;
            fSin = fSin;
        }
        final ArrayList arrayList3 = new ArrayList(32);
        int i18 = i15;
        int iF2 = jl1Var.f(i18, 8) + 10;
        int i19 = i18;
        while (i19 < iF2) {
            float fB4 = e41Var.b();
            float fC4 = e41Var.c();
            float fE = hu.e(jl1Var, 0.0025f, 0.003f);
            int i20 = i18;
            float[] fArr5 = new float[4];
            fArr5[i20] = fB4;
            fArr5[1] = fC4;
            fArr5[2] = fE;
            fArr5[3] = 255.0f;
            arrayList3.add(fArr5);
            i19++;
            i18 = i20;
        }
        e41Var.a(new j10() { // from class: fl0
            /* JADX WARN: Code duplicated, block: B:18:0x00c4  */
            /* JADX WARN: Code duplicated, block: B:19:0x00c7  */
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.j10
            public final Object h(Object obj) {
                int i21;
                jl1 jl1Var2;
                int i22;
                RadialGradient radialGradient5;
                RadialGradient radialGradient6;
                RadialGradient radialGradient7;
                RadialGradient radialGradient8;
                float f10;
                float f11;
                int i23;
                e41 e41Var2;
                Canvas canvas;
                int i24;
                boolean z;
                Canvas canvas2 = (Canvas) obj;
                canvas2.getClass();
                e41 e41Var3 = e41Var;
                Paint paint = e41Var3.i;
                int i25 = 4;
                ArrayList arrayList4 = new ArrayList(4);
                int i26 = 0;
                int i27 = 0;
                while (true) {
                    int size = arrayList4.size();
                    i21 = i25;
                    jl1Var2 = jl1Var;
                    i22 = i26;
                    radialGradient5 = radialGradient;
                    radialGradient6 = radialGradient2;
                    radialGradient7 = radialGradient3;
                    radialGradient8 = radialGradient4;
                    f10 = 0.3f;
                    if (size >= 3 || i27 >= 60) {
                        break;
                    }
                    int i28 = i27 + 1;
                    float f12 = hu.f(jl1Var2, 0.76f, 0.12f, e41Var3.f);
                    float f13 = hu.f(jl1Var2, 0.84000003f, 0.08f, e41Var3.g);
                    if (arrayList4.isEmpty()) {
                        canvas = canvas2;
                        Paint paint2 = paint;
                        i23 = i22;
                        e41Var2 = e41Var3;
                        float[] fArr6 = new float[2];
                        fArr6[i23] = f12;
                        fArr6[1] = f13;
                        arrayList4.add(fArr6);
                        float fD4 = (jl1Var2.d() * 0.059999995f) + 0.07f;
                        float fE2 = hu.e(jl1Var2, 180.0f, 0.0f);
                        float fE3 = hu.e(jl1Var2, 0.67999995f, 0.22f);
                        if (jl1Var2.d() < 0.7f) {
                            z = 1;
                        } else {
                            z = i23;
                        }
                        i24 = 4;
                        paint = paint2;
                        kl0.D(canvas, paint, radialGradient6, jl1Var2, radialGradient5, radialGradient7, radialGradient8, f12, f13, fD4, fE2, fE3, z, hu.e(jl1Var2, 0.25f, 0.75f));
                    } else {
                        int size2 = arrayList4.size();
                        int i29 = i22;
                        while (true) {
                            if (i29 < size2) {
                                Object obj2 = arrayList4.get(i29);
                                i29++;
                                float[] fArr7 = (float[]) obj2;
                                i23 = i22;
                                e41Var2 = e41Var3;
                                double d = fArr7[i22] - f12;
                                float f14 = fArr7[1] - f13;
                                canvas = canvas2;
                                Paint paint3 = paint;
                                if (((float) Math.hypot(d, f14)) < 0.3f) {
                                    paint = paint3;
                                    i24 = 4;
                                } else {
                                    canvas2 = canvas;
                                    e41Var3 = e41Var2;
                                    i22 = i23;
                                    paint = paint3;
                                }
                            } else {
                                canvas = canvas2;
                                Paint paint4 = paint;
                                i23 = i22;
                                e41Var2 = e41Var3;
                                float[] fArr8 = new float[2];
                                fArr8[i23] = f12;
                                fArr8[1] = f13;
                                arrayList4.add(fArr8);
                                float fD5 = (jl1Var2.d() * 0.059999995f) + 0.07f;
                                float fE4 = hu.e(jl1Var2, 180.0f, 0.0f);
                                float fE5 = hu.e(jl1Var2, 0.67999995f, 0.22f);
                                if (jl1Var2.d() < 0.7f) {
                                    z = 1;
                                } else {
                                    z = i23;
                                }
                                i24 = 4;
                                paint = paint4;
                                kl0.D(canvas, paint, radialGradient6, jl1Var2, radialGradient5, radialGradient7, radialGradient8, f12, f13, fD5, fE4, fE5, z, hu.e(jl1Var2, 0.25f, 0.75f));
                            }
                        }
                    }
                    i25 = i24;
                    arrayList4 = arrayList4;
                    i27 = i28;
                    canvas2 = canvas;
                    e41Var3 = e41Var2;
                    i26 = i23;
                }
                Canvas canvas3 = canvas2;
                int i30 = i22;
                e41 e41Var4 = e41Var3;
                int i31 = i21;
                int i32 = i30;
                while (true) {
                    f11 = 0.35000002f;
                    if (i32 >= i31) {
                        break;
                    }
                    int i33 = i32;
                    kl0.D(canvas3, paint, radialGradient6, jl1Var2, radialGradient5, radialGradient7, radialGradient8, e41Var4.b(), e41Var4.c(), hu.e(jl1Var2, 0.025f, 0.025f), hu.e(jl1Var2, 180.0f, 0.0f), hu.e(jl1Var2, 0.55f, f10), jl1Var2.d() < 0.5f ? 1 : i30, hu.e(jl1Var2, 0.35000002f, 0.5f));
                    i32 = i33 + 1;
                    i31 = 4;
                    f10 = 0.3f;
                }
                int i34 = i30;
                while (i34 < 14) {
                    kl0.D(canvas3, paint, radialGradient6, jl1Var2, radialGradient5, radialGradient7, radialGradient8, e41Var4.b(), e41Var4.c(), hu.e(jl1Var2, 0.011999999f, 0.008f), hu.e(jl1Var2, 180.0f, 0.0f), hu.e(jl1Var2, 0.59999996f, 0.3f), false, hu.e(jl1Var2, f11, 0.25f));
                    i34++;
                    f11 = f11;
                }
                paint.setShader(radialGradient5);
                ArrayList arrayList5 = arrayList2;
                Iterator it = arrayList5.iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    float[] fArr9 = (float[]) next;
                    paint.setAlpha((int) (fArr9[3] * 0.18f));
                    canvas3.save();
                    canvas3.translate(fArr9[i30], fArr9[1]);
                    float f15 = fArr9[2] * 6.0f;
                    canvas3.scale(f15, f15);
                    canvas3.drawCircle(0.0f, 0.0f, 1.0f, paint);
                    canvas3.restore();
                }
                int i35 = 2;
                ArrayList arrayList6 = arrayList3;
                Iterator it2 = arrayList6.iterator();
                it2.getClass();
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    next2.getClass();
                    float[] fArr10 = (float[]) next2;
                    paint.setAlpha(130);
                    canvas3.save();
                    canvas3.translate(fArr10[i30], fArr10[1]);
                    float f16 = fArr10[2] * 9.0f;
                    canvas3.scale(f16, f16);
                    canvas3.drawCircle(0.0f, 0.0f, 1.0f, paint);
                    canvas3.restore();
                }
                paint.setShader(null);
                Path path = new Path();
                paint.setStyle(Paint.Style.FILL);
                Iterator it3 = arrayList6.iterator();
                it3.getClass();
                while (it3.hasNext()) {
                    Object next3 = it3.next();
                    next3.getClass();
                    float[] fArr11 = (float[]) next3;
                    float fE6 = hu.e(jl1Var2, 0.05f, 0.035f);
                    float fE7 = hu.e(jl1Var2, 24.0f, -12.0f);
                    int i36 = i30;
                    while (i36 < i35) {
                        float f17 = i36 == 0 ? fE6 : 0.45f * fE6;
                        int i37 = i35;
                        float f18 = f17 * 0.014f;
                        paint.setAlpha(i36 == 0 ? 190 : 110);
                        int i38 = i30;
                        while (i38 < 4) {
                            canvas3.save();
                            canvas3.translate(fArr11[i30], fArr11[1]);
                            canvas3.rotate((i36 * 45.0f) + (i38 * 90.0f) + fE7);
                            path.reset();
                            path.moveTo(0.0f, -f18);
                            path.lineTo(f17, 0.0f);
                            path.lineTo(0.0f, f18);
                            path.close();
                            canvas3.drawPath(path, paint);
                            canvas3.restore();
                            i38++;
                            jl1Var2 = jl1Var2;
                        }
                        i36++;
                        jl1Var2 = jl1Var2;
                        i35 = i37;
                    }
                }
                int i39 = i35;
                paint.setStyle(Paint.Style.STROKE);
                paint.setStrokeCap(Paint.Cap.ROUND);
                paint.setStrokeWidth(0.0011f);
                int[] iArr4 = {40, 70, 105};
                int i40 = i30;
                while (i40 < 3) {
                    paint.setAlpha(iArr4[i40]);
                    canvas3.drawPoints(fArr[i40], i30, iArr3[i40] * 2, paint);
                    i40++;
                    i30 = 0;
                }
                paint.setStyle(Paint.Style.FILL);
                paint.setStrokeCap(Paint.Cap.BUTT);
                Iterator it4 = arrayList.iterator();
                it4.getClass();
                while (it4.hasNext()) {
                    Object next4 = it4.next();
                    next4.getClass();
                    float[] fArr12 = (float[]) next4;
                    paint.setAlpha((int) fArr12[3]);
                    canvas3.drawCircle(fArr12[0], fArr12[1], fArr12[i39], paint);
                }
                Iterator it5 = arrayList5.iterator();
                it5.getClass();
                while (it5.hasNext()) {
                    Object next5 = it5.next();
                    next5.getClass();
                    float[] fArr13 = (float[]) next5;
                    paint.setAlpha((int) fArr13[3]);
                    canvas3.drawCircle(fArr13[0], fArr13[1], fArr13[i39], paint);
                }
                Iterator it6 = arrayList6.iterator();
                it6.getClass();
                while (it6.hasNext()) {
                    Object next6 = it6.next();
                    next6.getClass();
                    float[] fArr14 = (float[]) next6;
                    paint.setAlpha(255);
                    canvas3.drawCircle(fArr14[0], fArr14[1], fArr14[i39], paint);
                }
                paint.setAlpha(255);
                return qc1.a;
            }
        });
    }

    public static final void d(e41 e41Var) {
        jl1 jl1Var = e41Var.b;
        final int iE = jl1Var.e();
        final float fD = (-1.8f) - (jl1Var.d() * 1.6f);
        float f = e41Var.g;
        final float f2 = hu.f(jl1Var, 0.7f, 0.15f, f);
        final float fD2 = (jl1Var.d() - 0.5f) * 0.3f;
        int iF = jl1Var.f(0, 2) + 2;
        final float[][] fArr = new float[iF][];
        for (int i = 0; i < iF; i++) {
            fArr[i] = new float[]{hu.f(jl1Var, 0.8f, 0.1f, e41Var.f), hu.f(jl1Var, 0.8f, 0.1f, f), hu.e(jl1Var, 0.03f, 0.022f)};
        }
        h(e41Var, new y00() { // from class: rk0
            @Override // defpackage.y00
            public final Object b() {
                final int i2 = iE;
                final float f3 = fD2;
                final float[][] fArr2 = fArr;
                final float f4 = fD;
                final float f5 = f2;
                return new n10() { // from class: sk0
                    @Override // defpackage.n10
                    public final Object g(Object obj, Object obj2) {
                        float fFloatValue = ((Float) obj).floatValue();
                        float fFloatValue2 = ((Float) obj2).floatValue();
                        float f6 = 0.5f;
                        int i3 = i2;
                        float f7 = 2.4f;
                        float f8 = (kl0.f(fFloatValue * 2.4f, 9.0f * fFloatValue2, 3, i3 + 31) * 0.012f) + (kl0.f((fFloatValue * 0.8f) + 3.0f, fFloatValue2 * 0.5f, 4, i3) * 0.05f);
                        float f9 = (f3 * fFloatValue) + fFloatValue2 + f8;
                        float[][] fArr3 = fArr2;
                        int length = fArr3.length;
                        float fA = 0.0f;
                        float f10 = 0.0f;
                        float f11 = 0.0f;
                        int i4 = 0;
                        while (true) {
                            float f12 = f6;
                            float f13 = f7;
                            if (i4 >= length) {
                                int i5 = i3;
                                float f14 = (kl0.f(fFloatValue * 0.6f, f9 * 0.9f, 3, i5 + 7) * 1.4f) + (((float) Math.hypot((fFloatValue - f4) * 0.1f, f9 - f5)) * 17.0f);
                                float f15 = ((fA - f14) * f10) + f14;
                                float fFloor = f15 - ((float) Math.floor(f15));
                                float fV = (1.0f - kl0.v(0.94f, 1.0f, fFloor)) * fFloor * fFloor * fFloor;
                                float fG = (kl0.g(fFloatValue * 1.1f, 0.7f * f9, 2, i5 + 13) * 0.45f) + 0.55f;
                                float fV2 = kl0.v(0.35f, 0.75f, kl0.g(2.3f * fFloatValue, 150.0f * f9, 2, i5 + 97));
                                float fV3 = kl0.v(0.38f, 0.6f, kl0.r(fFloatValue * 38.0f, f9 * 210.0f, i5 + 83)) * kl0.v(0.35f, 0.6f, kl0.g(fFloatValue * 1.5f, fFloatValue2 * 1.5f, 2, i5 + 41));
                                float f16 = 1.0f - fFloor;
                                return Float.valueOf((((fV * f12) + f12) * f11 * 0.2f) + br0.a(fV3, 0.13f, f16, (((0.55f * f16) + 0.45f) * fV2 * 0.09f) + br0.a(fV, 0.27f, fG, 0.05f)));
                            }
                            float[] fArr4 = fArr3[i4];
                            float f17 = (fFloatValue - fArr4[0]) * f12;
                            float f18 = f9 - fArr4[1];
                            float f19 = f10;
                            double d = f17;
                            int i6 = i3;
                            float fHypot = (float) Math.hypot(d, f18);
                            float f20 = fArr4[2];
                            float f21 = 3.6f * f20 * 2.0f;
                            if (fHypot < f21) {
                                float f22 = 1.0f - (fHypot / f21);
                                f9 = (f18 * f22 * f22 * 0.9f) + f9;
                            }
                            float fV4 = 1.0f - kl0.v(f20 * 0.8f, f20 * f13, fHypot);
                            if (fV4 > f19) {
                                f10 = fV4;
                                fA = br0.a(f8, 1.3f, 20.0f, 46.0f * fHypot);
                            } else {
                                f10 = f19;
                            }
                            float f23 = fArr4[2];
                            float fV5 = kl0.v(f23 * 1.1f, f23 * 0.35f, fHypot);
                            if (fV5 > f11) {
                                f11 = fV5;
                            }
                            i4++;
                            f6 = f12;
                            i3 = i6;
                            f7 = f13;
                        }
                    }
                };
            }
        });
    }

    public static final float e(float f) {
        if (f < 0.0f) {
            return 0.0f;
        }
        if (f > 1.0f) {
            return 1.0f;
        }
        return f;
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0003 A[PHI: r0
  0x0003: PHI (r0v6 int) = (r0v0 int), (r0v1 int) binds: [B:3:0x0001, B:6:0x0007] A[DONT_GENERATE, DONT_INLINE]] */
    public static final float f(float f, float f2, int i, int i2) {
        int i3 = 1;
        if (i < 1) {
            i = i3;
        } else {
            i3 = 10;
            if (i > 10) {
                i = i3;
            }
        }
        float fR = 0.0f;
        float f3 = 1.0f;
        float f4 = 0.0f;
        for (int i4 = 0; i4 < i; i4++) {
            fR += r(f, f2, i2) * f3;
            f4 += f3;
            f3 *= 0.5f;
            f = (f * 2.03f) + 17.31f;
            f2 = (f2 * 2.03f) - 9.47f;
            i2 += 131;
        }
        return fR / f4;
    }

    public static final float g(float f, float f2, int i, int i2) {
        return (f(f, f2, i, i2) * 0.5f) + 0.5f;
    }

    public static final void h(e41 e41Var, final y00 y00Var) {
        int[] iArr;
        e41 e41Var2;
        int i = e41Var.c;
        int i2 = e41Var.d;
        int[] iArr2 = new int[i * i2];
        int iMin = Math.min(fm1.q(Runtime.getRuntime().availableProcessors(), 1, 8), i2);
        int i3 = 0;
        if (iMin <= 1) {
            i(e41Var, iArr2, 0, i2, (n10) y00Var.b());
            iArr = iArr2;
            e41Var2 = e41Var;
        } else {
            int i4 = ((i2 + iMin) - 1) / iMin;
            ArrayList arrayList = new ArrayList(iMin);
            final int i5 = 0;
            while (i5 < i2) {
                final int iMin2 = Math.min(i2, i5 + i4);
                final int[] iArr3 = iArr2;
                final e41 e41Var3 = e41Var;
                arrayList.add(new Thread(new Runnable() { // from class: zk0
                    @Override // java.lang.Runnable
                    public final void run() {
                        kl0.i(e41Var3, iArr3, i5, iMin2, (n10) y00Var.b());
                    }
                }, hu.m(i5, "NovaTexture-")));
                e41Var = e41Var3;
                iArr2 = iArr3;
                i5 = iMin2;
            }
            iArr = iArr2;
            e41Var2 = e41Var;
            int size = arrayList.size();
            int i6 = 0;
            while (i6 < size) {
                Object obj = arrayList.get(i6);
                i6++;
                ((Thread) obj).start();
            }
            int size2 = arrayList.size();
            while (i3 < size2) {
                Object obj2 = arrayList.get(i3);
                i3++;
                ((Thread) obj2).join();
            }
        }
        Bitmap bitmap = e41Var2.a;
        int i7 = e41Var2.c;
        bitmap.setPixels(iArr, 0, i7, 0, 0, i7, e41Var2.d);
    }

    public static final void i(e41 e41Var, int[] iArr, int i, int i2, n10 n10Var) {
        float f = 1.0f / e41Var.e;
        int i3 = e41Var.c;
        int i4 = i * i3;
        while (i < i2) {
            float f2 = i * f;
            int i5 = 0;
            while (i5 < i3) {
                int iFloatValue = (int) (((Number) n10Var.g(Float.valueOf(i5 * f), Float.valueOf(f2))).floatValue() * 255.0f);
                int i6 = i4 + 1;
                if (iFloatValue < 0) {
                    iFloatValue = 0;
                } else if (iFloatValue > 255) {
                    iFloatValue = 255;
                }
                iArr[i4] = (iFloatValue << 24) | 16777215;
                i5++;
                i4 = i6;
            }
            i++;
        }
    }

    public static final float j(double d, double d2, int i) {
        double d3 = d - 0.25d;
        double d4 = d2 * d2;
        double d5 = (d3 * d3) + d4;
        if ((d3 + d5) * d5 <= 0.25d * d2 * d2) {
            return -1.5f;
        }
        double d6 = 1.0d + d;
        if ((d6 * d6) + d4 <= 0.0625d) {
            return -1.5f;
        }
        double d7 = 0.0d;
        double d8 = 0.0d;
        for (int i2 = 0; i2 < i; i2++) {
            double d9 = d8 * d8;
            double d10 = d7 * d7;
            double d11 = d9 + d10;
            if (d11 > 10000.0d) {
                return (float) (((double) (i2 + 1)) - (Math.log(Math.log(Math.sqrt(d11))) / Math.log(2.0d)));
            }
            d7 = (d8 * 2.0d * d7) + d2;
            d8 = (d9 - d10) + d;
        }
        return -(((float) ((Math.atan2(d7, d8) / 6.283185307179586d) + 0.5d)) + 1.0f);
    }

    public static final float k(int i, int i2, int i3, float f, float f2) {
        int iO = ((o(i, i2, i3) >>> 9) & 255) << 1;
        float[] fArr = a;
        return (fArr[iO + 1] * f2) + (fArr[iO] * f);
    }

    public static final void l(Path path, Matrix matrix, Path path2, float f, float f2, float f3, float f4, float f5) {
        path.reset();
        path.addOval(-f3, -f4, f3, f4, Path.Direction.CW);
        matrix.reset();
        matrix.setRotate((float) Math.toDegrees(f5), 0.0f, 0.0f);
        matrix.postTranslate(f, f2);
        path2.addPath(path, matrix);
    }

    public static final void m(float f, float f2, float f3, float f4, int i, jl1 jl1Var, Path path) {
        float f5 = f;
        float f6 = f2;
        float fN = n(f5, f6, i);
        int i2 = 0;
        int iF = jl1Var.f(0, 3);
        int i3 = iF + 4;
        while (i2 < i3) {
            float f7 = ((i2 / (iF + 3)) - 0.5f) * 0.9f;
            float fD = ((jl1Var.d() - 0.5f) * 0.2f) + fN + f7;
            float f8 = hu.f(jl1Var, 0.3f, 0.7f, f3) * (Math.abs(f7) < 0.2f ? 1.0f : 0.85f);
            float fD2 = ((jl1Var.d() - 0.5f) * f4 * 2.0f) + f5;
            float f9 = hu.f(jl1Var, 0.4f, 0.8f, f4);
            float fD3 = (jl1Var.d() - 0.5f) * f3 * 0.4f;
            double d = fD;
            float fSin = (float) Math.sin(d);
            float f10 = -((float) Math.cos(d));
            float f11 = -f10;
            float f12 = fSin * f8;
            float f13 = f11 * fD3;
            float f14 = fD2 + f12 + f13;
            float f15 = f10 * f8;
            float f16 = fD3 * fSin;
            float f17 = f6 + f15 + f16;
            float f18 = (f13 * 0.35f) + (f12 * 0.5f) + fD2;
            float f19 = (f16 * 0.35f) + (f15 * 0.5f) + f6;
            float f20 = 1.1f * f9;
            float f21 = f11 * f9;
            float f22 = fSin * f9;
            path.moveTo(fD2 - f21, f2 - f22);
            float f23 = f11 * f20;
            float f24 = fSin * f20;
            path.quadTo(f18 - f23, f19 - f24, f14, f17);
            path.quadTo(f18 + f23, f19 + f24, fD2 + f21, f2 + f22);
            path.close();
            i2++;
            f5 = f;
            f6 = f2;
        }
    }

    public static final float n(float f, float f2, int i) {
        return f(f * 1.4f, f2 * 1.4f, 2, i + 5) * 0.35f;
    }

    public static final int o(int i, int i2, int i3) {
        int i4 = i3 * 374761393;
        int i5 = i4 + (i2 * (-1640531527)) + (i * 668265261);
        int i6 = ((i5 >>> 15) ^ i5) * (-862048943);
        int i7 = (i6 ^ (i6 >>> 13)) * (-2048144789);
        return i7 ^ (i7 >>> 16);
    }

    public static final void p(Path[] pathArr, jl1 jl1Var, float f, float f2, float f3, float f4, int i, int i2) {
        float f5 = f3 - f;
        float f6 = f4 - f2;
        float fHypot = (float) Math.hypot(f5, f6);
        if (i == 0 || fHypot < 0.005f) {
            pathArr[i2].moveTo(f, f2);
            pathArr[i2].lineTo(f3, f4);
            return;
        }
        float fD = (jl1Var.d() - 0.5f) * fHypot * 0.34f;
        float f7 = ((f + f3) * 0.5f) - ((f6 / fHypot) * fD);
        float f8 = ((f5 / fHypot) * fD) + ((f2 + f4) * 0.5f);
        int i3 = i - 1;
        p(pathArr, jl1Var, f, f2, f7, f8, i3, i2);
        p(pathArr, jl1Var, f7, f8, f3, f4, i3, i2);
        int i4 = i2 + 1;
        if (i4 >= 4 || i < 3 || jl1Var.d() >= 0.5f) {
            return;
        }
        double dE = hu.e(jl1Var, 0.55f, 0.35f) * (jl1Var.b() ? 1.0f : -1.0f);
        float fCos = (float) Math.cos(dE);
        float fSin = (float) Math.sin(dE);
        float f9 = ((f5 * fCos) - (f6 * fSin)) / fHypot;
        float f10 = ((f6 * fCos) + (f5 * fSin)) / fHypot;
        float f11 = hu.f(jl1Var, 0.6f, 0.5f, fHypot);
        p(pathArr, jl1Var, f7, f8, (f9 * f11) + f7, (f10 * f11) + f8, i3, i4);
    }

    public static final void q(Paint paint, Canvas canvas, String[] strArr, int i, float f, float f2, float f3, float f4, int i2, int i3, int i4, boolean z) {
        if (i4 < 6) {
            return;
        }
        if (i4 > 255) {
            i4 = 255;
        }
        paint.setAlpha(i4);
        paint.setFakeBoldText(z);
        canvas.drawText(strArr[(i * i3) + i2], (i2 + 0.5f) * f * f2, ((i3 * f3) + f4) * f2, paint);
    }

    public static final float r(float f, float f2, int i) {
        int iFloor = (int) Math.floor(f);
        int iFloor2 = (int) Math.floor(f2);
        float f3 = f - iFloor;
        float f4 = f2 - iFloor2;
        float f5 = ((((f3 * 6.0f) - 15.0f) * f3) + 10.0f) * f3 * f3 * f3;
        float f6 = ((((6.0f * f4) - 15.0f) * f4) + 10.0f) * f4 * f4 * f4;
        float fK = k(iFloor, iFloor2, i, f3, f4);
        int i2 = iFloor + 1;
        float f7 = f3 - 1.0f;
        float fK2 = k(i2, iFloor2, i, f7, f4);
        int i3 = iFloor2 + 1;
        float f8 = f4 - 1.0f;
        float fK3 = k(iFloor, i3, i, f3, f8);
        float f9 = ((fK2 - fK) * f5) + fK;
        float fK4 = ((((((k(i2, i3, i, f7, f8) - fK3) * f5) + fK3) - f9) * f6) + f9) * 1.4f;
        if (fK4 < -1.0f) {
            return -1.0f;
        }
        if (fK4 > 1.0f) {
            return 1.0f;
        }
        return fK4;
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0003 A[PHI: r0
  0x0003: PHI (r0v3 int) = (r0v0 int), (r0v1 int) binds: [B:3:0x0001, B:6:0x0007] A[DONT_GENERATE, DONT_INLINE]] */
    public static final float s(float f, float f2, int i, int i2) {
        int i3 = 1;
        if (i < 1) {
            i = i3;
        } else {
            i3 = 10;
            if (i > 10) {
                i = i3;
            }
        }
        int i4 = 0;
        float fA = 0.0f;
        float f3 = 0.0f;
        float f4 = 1.0f;
        float f5 = 1.0f;
        while (i4 < i) {
            float fAbs = 1.0f - Math.abs(r(f, f2, i2));
            float f6 = fAbs * fAbs;
            fA = br0.a(f6, f4, f5, fA);
            f3 += f4;
            f4 *= 0.5f;
            f = (f * 2.03f) + 11.7f;
            f2 = (f2 * 2.03f) + 23.1f;
            i2 += 197;
            i4++;
            f5 = f6;
        }
        float f7 = fA / f3;
        if (f7 < 0.0f) {
            return 0.0f;
        }
        if (f7 > 1.0f) {
            return 1.0f;
        }
        return f7;
    }

    public static final pr0 t(float[] fArr, float[][] fArr2, int i, float f) {
        float f2 = (f / fArr[i]) * 10.0f;
        if (f2 >= 10.0f) {
            return null;
        }
        int i2 = (int) f2;
        float f3 = f2 - i2;
        float[] fArr3 = fArr2[i];
        int i3 = i2 * 2;
        float f4 = 1.0f - f3;
        int i4 = (i2 + 1) * 2;
        return new pr0(Float.valueOf((fArr3[i4] * f3) + (fArr3[i3] * f4)), Float.valueOf((fArr3[i4 + 1] * f3) + (fArr3[i3 + 1] * f4)));
    }

    public static final void u(wx0 wx0Var, int i, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, jl1 jl1Var, float f, float f2, float f3, int i2) {
        int i3 = wx0Var.d;
        if (i3 >= i) {
            return;
        }
        float f4 = 1.8f * f3;
        fArr[i3] = f;
        fArr2[i3] = f2;
        fArr3[i3] = f3;
        fArr4[i3] = f4 * f4;
        wx0Var.d = i3 + 1;
        if (i2 == 0) {
            return;
        }
        for (int i4 = 0; i4 < 2; i4++) {
            float fD = jl1Var.d() * 6.2831855f;
            float f5 = hu.f(jl1Var, 0.5f, 0.75f, 1.45f * f3);
            double d = fD;
            u(wx0Var, i, fArr, fArr2, fArr3, fArr4, jl1Var, (((float) Math.cos(d)) * f5) + f, (((float) Math.sin(d)) * f5) + f2, hu.f(jl1Var, 0.17f, 0.55f, f3), i2 - 1);
        }
    }

    public static final float v(float f, float f2, float f3) {
        float f4 = 1.0f;
        if (f2 == f) {
            return f3 < f ? 0.0f : 1.0f;
        }
        float f5 = (f3 - f) / (f2 - f);
        if (f5 < 0.0f) {
            f4 = 0.0f;
        } else if (f5 <= 1.0f) {
            f4 = f5;
        }
        return (3.0f - (f4 * 2.0f)) * f4 * f4;
    }

    public static final void w(jl1 jl1Var, Path[] pathArr, float f, float f2, float f3, float f4, float f5, int i) {
        jl1 jl1Var2 = jl1Var;
        if (i >= 3 || f5 < 0.0035f) {
            return;
        }
        pathArr[i].moveTo(f, f2);
        float f6 = f3 * f5;
        float f7 = f4 * f5;
        pathArr[i].lineTo(f + f6, f2 + f7);
        int i2 = 0;
        int iF = jl1Var2.f(0, 3);
        int i3 = iF + 2;
        boolean z = true;
        if (1 > i3) {
            return;
        }
        int i4 = 1;
        while (true) {
            float f8 = i4 / (iF + 3);
            float f9 = (f6 * f8) + f;
            float f10 = (f7 * f8) + f2;
            boolean z2 = z;
            float f11 = hu.f(jl1Var2, 0.4f, 0.75f, (0.62f - (f8 * 0.34f)) * f5);
            int i5 = i2;
            while (i5 < 2) {
                float f12 = i5 == 0 ? 0.8660254f : -0.8660254f;
                int i6 = i4;
                float f13 = f10;
                float f14 = f11;
                float f15 = f9;
                w(jl1Var2, pathArr, f15, f13, (f3 * 0.5f) - (f4 * f12), (0.5f * f4) + (f12 * f3), f14, i + 1);
                i5++;
                jl1Var2 = jl1Var;
                f9 = f15;
                f11 = f14;
                i3 = i3;
                f10 = f13;
                i4 = i6;
            }
            int i7 = i3;
            int i8 = i4;
            if (i8 == i7) {
                return;
            }
            i4 = i8 + 1;
            jl1Var2 = jl1Var;
            i3 = i7;
            z = z2;
            i2 = 0;
        }
    }

    public static final void x(float f, int i, int i2, float[] fArr, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        float f9 = f4 - f2;
        float f10 = f5 - f3;
        float fHypot = (float) Math.hypot(f9, f10);
        float f11 = f6 < f7 ? f6 : f7;
        if (f11 < 8.0E-4f) {
            f11 = 8.0E-4f;
        }
        int iQ = fm1.q((int) (fHypot / (f11 * 0.5f)), 2, 70);
        if (iQ < 0) {
            return;
        }
        int i3 = 0;
        while (true) {
            float f12 = i3 / iQ;
            A(f, (f9 * f12) + f2, (f10 * f12) + f3, ((f7 - f6) * f12) + f6, f8, i, i2, fArr);
            if (i3 == iQ) {
                return;
            } else {
                i3++;
            }
        }
    }

    public static final void y(bw0 bw0Var, float f, int i, int i2, float[] fArr, float f2, float f3, float f4, float f5, float f6, float f7, boolean z) {
        double d;
        float fSin;
        float fSin2;
        int i3 = 1;
        float f8 = f2;
        float f9 = f3;
        float f10 = f6;
        while (true) {
            float f11 = i3 / 12.0f;
            float fA = br0.a(f7, f11, f11, f4);
            d = fA;
            double d2 = fA + 1.5708f;
            double d3 = 9.0f * f11;
            fSin = (((float) Math.sin(d3)) * ((float) Math.cos(d2)) * f5 * 0.015f) + br0.a((float) Math.cos(d), f5, f11, f2);
            fSin2 = (((float) Math.sin(d2)) * ((float) Math.sin(d3)) * f5 * 0.015f) + br0.a((float) Math.sin(d), f5, f11, f3);
            float f12 = (0.1f * f6) + ((1.0f - f11) * f6);
            x(f, i, i2, fArr, f8, f9, fSin, fSin2, f10, f12, 1.0f);
            if (z && 4 <= i3 && i3 < 10 && bw0Var.d() < 0.22f) {
                A(f, fSin, fSin2, ((bw0Var.d() * 0.25000003f) + 0.35f) * f6, 1.2f, i, i2, fArr);
            }
            if (i3 == 12) {
                break;
            }
            i3++;
            f10 = f12;
            f8 = fSin;
            f9 = fSin2;
        }
        A(f, fSin, fSin2, ((bw0Var.d() * 0.35000002f) + 0.25f) * f6, 1.3f, i, i2, fArr);
        if (bw0Var.d() < 0.4f) {
            A(f, br0.a((float) Math.cos(d), f6, 1.8f, fSin), br0.a((float) Math.sin(d), f6, 1.8f, fSin2), ((bw0Var.d() * 0.18f) + 0.12f) * f6, 1.3f, i, i2, fArr);
        }
    }

    public static final void z(jl1 jl1Var, float f, int i, int i2, float[] fArr, float f2, float f3, float f4, int i3) {
        for (int i4 = 0; i4 < i3; i4++) {
            float fD = jl1Var.d() * 6.2831855f;
            float fD2 = jl1Var.d();
            float f5 = ((11.0f * fD2 * fD2) + 1.5f) * f4;
            double d = fD;
            A(f, (((float) Math.cos(d)) * f5) + f2, (((float) Math.sin(d)) * f5) + f3, hu.f(jl1Var, jl1Var.d() * (1.0f - fD2) * 0.28f, 0.05f, f4), 1.15f, i, i2, fArr);
        }
    }
}
