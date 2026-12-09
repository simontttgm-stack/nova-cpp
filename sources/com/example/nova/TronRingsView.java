package com.example.nova;

import android.app.ActivityManager;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import defpackage.fm1;
import defpackage.gp0;
import defpackage.h9;
import defpackage.ii0;
import defpackage.in;
import defpackage.ji0;
import defpackage.lb1;
import defpackage.mb1;
import defpackage.nb1;
import defpackage.pr0;
import defpackage.qi0;
import defpackage.tg;
import defpackage.w7;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class TronRingsView extends View {
    public static final /* synthetic */ int D = 0;
    public final ArrayList A;
    public final ArrayList B;
    public final h9 C;
    public mb1 d;
    public Double e;
    public float f;
    public float g;
    public float h;
    public boolean i;
    public boolean j;
    public final boolean k;
    public final float l;
    public float m;
    public float n;
    public float o;
    public float p;
    public int q;
    public int r;
    public int s;
    public final float[] t;
    public final float u;
    public final float v;
    public final long w;
    public final Paint x;
    public final Paint y;
    public final Paint z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TronRingsView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        context.getClass();
        this.d = mb1.d;
        ActivityManager activityManager = (ActivityManager) context.getSystemService(ActivityManager.class);
        boolean z = (activityManager != null && activityManager.isLowRamDevice()) || Build.VERSION.SDK_INT <= 28;
        this.k = z;
        float f = context.getResources().getDisplayMetrics().density;
        this.l = f;
        this.o = 96.0f * f;
        this.p = 26.0f * f;
        this.q = 112;
        this.r = 228;
        this.s = 255;
        this.t = z ? new float[]{0.0f, 0.5f} : new float[]{0.0f, 0.34f, 0.67f};
        this.u = (z ? 34.0f : 48.0f) * f;
        this.v = z ? 9800.0f : 8200.0f;
        this.w = 32L;
        Paint paint = new Paint(1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.x = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(style);
        paint2.setStrokeCap(cap);
        this.y = paint2;
        Paint paint3 = new Paint(1);
        paint3.setStyle(Paint.Style.FILL);
        this.z = paint3;
        this.A = new ArrayList(64);
        this.B = new ArrayList(128);
        this.C = new h9(20, this);
    }

    public final void a() {
        double dC = ii0.c();
        synchronized (ji0.a) {
            ji0.b = Double.valueOf(dC);
        }
        this.e = Double.valueOf(dC);
        d(dC);
    }

    public final void b() {
        if (!this.i && this.d == mb1.e && isAttachedToWindow()) {
            this.i = true;
            boolean z = this.k;
            h9 h9Var = this.C;
            if (z) {
                postOnAnimationDelayed(h9Var, this.w);
            } else {
                postOnAnimation(h9Var);
            }
        }
    }

    public final void c(mb1 mb1Var, boolean z) {
        double dDoubleValue;
        if (this.d != mb1Var || z) {
            this.d = mb1Var;
            int iOrdinal = mb1Var.ordinal();
            if (iOrdinal == 0) {
                setLayerType(0, null);
                this.e = null;
                synchronized (ji0.a) {
                    ji0.b = null;
                }
                this.f = 0.0f;
                this.i = false;
                removeCallbacks(this.C);
                invalidate();
                return;
            }
            if (iOrdinal != 1) {
                w7.s();
                return;
            }
            setLayerType(0, null);
            if (z) {
                a();
            } else {
                double dC = ii0.c();
                synchronized (ji0.a) {
                    try {
                        Double d = ji0.b;
                        if (d != null) {
                            dDoubleValue = d.doubleValue();
                        } else {
                            ji0.b = Double.valueOf(dC);
                            dDoubleValue = dC;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                this.e = Double.valueOf(dDoubleValue);
                d(dC);
            }
            b();
        }
    }

    public final void d(double d) {
        double dDoubleValue;
        double dDoubleValue2;
        float fFloor;
        Double d2 = this.e;
        if (d2 != null) {
            dDoubleValue2 = d2.doubleValue();
        } else {
            synchronized (ji0.a) {
                try {
                    Double d3 = ji0.b;
                    if (d3 != null) {
                        dDoubleValue = d3.doubleValue();
                    } else {
                        ji0.b = Double.valueOf(d);
                        dDoubleValue = d;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.e = Double.valueOf(dDoubleValue);
            dDoubleValue2 = dDoubleValue;
        }
        double d4 = d - dDoubleValue2;
        double d5 = ((double) this.v) / 1000.0d;
        if (d5 <= 0.0d) {
            fFloor = 0.0f;
        } else {
            double d6 = d4 / d5;
            fFloor = (float) (d6 - Math.floor(d6));
        }
        this.f = fFloor;
    }

    public final float e(float f, float f2) {
        float f3 = this.m;
        float fMax = Math.max(f3, this.g - f3);
        float f4 = this.n;
        float fHypot = (float) Math.hypot(fMax, Math.max(f4, this.h - f4));
        float fHypot2 = (float) Math.hypot(f - this.m, f2 - this.n);
        float f5 = this.l * 26.0f;
        float fMax2 = 0.0f;
        for (float f6 : this.t) {
            float f7 = (((this.f - f6) % 1.0f) + 1.0f) % 1.0f;
            if (f7 > 0.0f) {
                float fAbs = Math.abs(fHypot2 - (fHypot * f7));
                if (fAbs <= f5) {
                    float f8 = 1.0f - (fAbs / f5);
                    fMax2 = Math.max(fMax2, (1.0f - f7) * f8 * f8);
                }
            }
        }
        return fm1.p(fMax2, 0.0f, 1.0f);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.d == mb1.e) {
            d(ii0.c());
            b();
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        this.i = false;
        removeCallbacks(this.C);
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0120  */
    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        float f;
        float f2;
        int i;
        ArrayList arrayList;
        nb1 nb1Var;
        canvas.getClass();
        if (this.d == mb1.e) {
            float f3 = 0.0f;
            if (this.g <= 0.0f || this.h <= 0.0f) {
                return;
            }
            int i2 = 3;
            float f4 = 1.0f;
            float f5 = 0.45f;
            float f6 = 0.5f;
            int i3 = 0;
            if (this.j) {
                Iterator it = this.B.iterator();
                it.getClass();
                while (true) {
                    boolean zHasNext = it.hasNext();
                    arrayList = this.A;
                    if (!zHasNext) {
                        break;
                    }
                    Object next = it.next();
                    next.getClass();
                    lb1 lb1Var = (lb1) next;
                    nb1 nb1Var2 = (nb1) tg.a1(arrayList, lb1Var.a);
                    if (nb1Var2 != null && (nb1Var = (nb1) tg.a1(arrayList, lb1Var.b)) != null) {
                        float fE = e((nb1Var2.a + nb1Var.a) * 0.5f, (nb1Var2.b + nb1Var.b) * 0.5f);
                        int iQ = fm1.q((int) (92.0f * fE), 0, 92);
                        if (iQ > 3) {
                            int iArgb = Color.argb(iQ, this.q, this.r, this.s);
                            Paint paint = this.y;
                            paint.setColor(iArgb);
                            float f7 = this.l;
                            paint.setStrokeWidth((fE * 0.45f * f7) + (0.75f * f7));
                            canvas.drawLine(nb1Var2.a, nb1Var2.b, nb1Var.a, nb1Var.b, paint);
                        }
                    }
                }
                canvas2 = canvas;
                Iterator it2 = arrayList.iterator();
                it2.getClass();
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    next2.getClass();
                    nb1 nb1Var3 = (nb1) next2;
                    float f8 = nb1Var3.b;
                    float f9 = nb1Var3.a;
                    float fE2 = e(f9, f8);
                    int iQ2 = fm1.q((int) (184.0f * fE2), 0, 184);
                    if (iQ2 > i2) {
                        int i4 = i2;
                        int iArgb2 = Color.argb(iQ2, this.q, this.r, this.s);
                        Paint paint2 = this.z;
                        paint2.setColor(iArgb2);
                        canvas2.drawCircle(f9, f8, ((fE2 * 1.5f) + 1.0f) * nb1Var3.c, paint2);
                        i2 = i4;
                    }
                }
            } else {
                canvas2 = canvas;
            }
            int i5 = i2;
            float f10 = this.m;
            float fMax = Math.max(f10, this.g - f10);
            float f11 = this.n;
            float fHypot = (float) Math.hypot(fMax, Math.max(f11, this.h - f11));
            float[] fArr = this.t;
            int length = fArr.length;
            int i6 = 0;
            while (i6 < length) {
                float f12 = (((this.f - fArr[i6]) % f4) + f4) % f4;
                if (f12 <= 0.001f || f12 >= f4) {
                    f = f5;
                    f2 = f6;
                    i = i3;
                } else {
                    float f13 = fHypot * f12;
                    if (f13 > f4) {
                        float f14 = f4 - f12;
                        int iQ3 = fm1.q((int) (f14 * f14 * 190.0f), i3, 255);
                        if (iQ3 > 2) {
                            f = f5;
                            float f15 = this.u;
                            float f16 = (0.22f * f15) + f13;
                            float f17 = f13 - f15;
                            if (f17 < f3) {
                                f17 = f3;
                            }
                            f2 = f6;
                            float f18 = f16 - f17;
                            if (f18 > f4) {
                                float f19 = this.m;
                                float f20 = this.n;
                                fHypot = fHypot;
                                fArr = fArr;
                                length = length;
                                int[] iArr = {Color.argb(i3, this.q, this.r, this.s), Color.argb(fm1.q((int) (iQ3 * 0.18f), i3, 255), this.q, this.r, this.s), Color.argb(iQ3, this.q, this.r, this.s), Color.argb(0, this.q, this.r, this.s)};
                                f4 = 1.0f;
                                f3 = 0.0f;
                                float fP = fm1.p(f17 / f16, 0.0f, 1.0f);
                                float fP2 = fm1.p((f13 - (f15 * f)) / f16, 0.0f, 1.0f);
                                float fP3 = fm1.p(f13 / f16, 0.0f, 1.0f);
                                float[] fArr2 = new float[4];
                                i = 0;
                                fArr2[0] = fP;
                                fArr2[1] = fP2;
                                fArr2[2] = fP3;
                                fArr2[i5] = 1.0f;
                                RadialGradient radialGradient = new RadialGradient(f19, f20, f16, iArr, fArr2, Shader.TileMode.CLAMP);
                                Paint paint3 = this.x;
                                paint3.setShader(radialGradient);
                                paint3.setStrokeWidth(f18);
                                canvas2.drawCircle(this.m, this.n, (f17 + f16) * f2, paint3);
                                paint3.setShader(null);
                            }
                        } else {
                            f = f5;
                            f2 = f6;
                        }
                        i = i3;
                    } else {
                        f = f5;
                        f2 = f6;
                        i = i3;
                    }
                }
                i6++;
                f4 = f4;
                f3 = f3;
                f5 = f;
                f6 = f2;
                fHypot = fHypot;
                i3 = i;
                fArr = fArr;
                length = length;
            }
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        float f = i;
        this.g = f;
        float f2 = i2;
        this.h = f2;
        if (this.m == 0.0f && this.n == 0.0f) {
            this.m = f / 2.0f;
            this.n = f2 * 0.5f;
        }
        ArrayList arrayList = this.A;
        arrayList.clear();
        ArrayList arrayList2 = this.B;
        arrayList2.clear();
        if (i <= 0 || i2 <= 0) {
            return;
        }
        float f3 = this.l;
        for (qi0 qi0Var : in.h(i, i2, f3)) {
            arrayList.add(new nb1(qi0Var.a, qi0Var.b, qi0Var.c));
        }
        float fMin = Math.min(170.0f * f3, Math.max(f3 * 118.0f, Math.min(i, i2) * 0.17f));
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            ArrayList arrayList3 = new ArrayList(4);
            Object obj = arrayList.get(i5);
            obj.getClass();
            nb1 nb1Var = (nb1) obj;
            int i6 = i5 + 1;
            int size2 = arrayList.size();
            for (int i7 = i6; i7 < size2; i7++) {
                Object obj2 = arrayList.get(i7);
                obj2.getClass();
                nb1 nb1Var2 = (nb1) obj2;
                float fHypot = (float) Math.hypot(nb1Var.a - nb1Var2.a, nb1Var.b - nb1Var2.b);
                if (fHypot <= fMin) {
                    arrayList3.add(new pr0(Integer.valueOf(i7), Float.valueOf(fHypot)));
                }
            }
            Iterator it = tg.o1(tg.n1(arrayList3, new gp0(20)), 2).iterator();
            while (it.hasNext()) {
                arrayList2.add(new lb1(i5, ((Number) ((pr0) it.next()).d).intValue()));
            }
            i5 = i6;
        }
    }

    public final void setYogurtIndigoEnabled(boolean z) {
        if (this.j == z) {
            return;
        }
        this.j = z;
        if (this.d == mb1.e) {
            a();
            invalidate();
        }
    }
}
