package com.example.nova;

import android.app.ActivityManager;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;
import android.os.Build;
import android.os.Process;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import defpackage.c70;
import defpackage.fm1;
import defpackage.h9;
import defpackage.ii0;
import defpackage.in;
import defpackage.ji0;
import defpackage.pj0;
import defpackage.qi0;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class NovaNetworkBackgroundView extends View {
    public final boolean d;
    public final ArrayList e;
    public final Paint f;
    public final Paint g;
    public final Paint h;
    public final Path i;
    public boolean j;
    public float k;
    public final long l;
    public final Paint m;
    public int n;
    public int o;
    public int p;
    public final h9 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NovaNetworkBackgroundView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        context.getClass();
        ActivityManager activityManager = (ActivityManager) context.getSystemService(ActivityManager.class);
        this.d = (activityManager == null || !activityManager.isLowRamDevice()) && Build.VERSION.SDK_INT > 28 && Runtime.getRuntime().availableProcessors() > 4 && Process.is64Bit();
        this.e = new ArrayList(36);
        Paint paint = new Paint(1);
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        paint.setColor(Color.rgb(230, 237, 243));
        this.f = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(getResources().getDisplayMetrics().density * 1.1f);
        this.g = paint2;
        Paint paint3 = new Paint(1);
        paint3.setStyle(style);
        paint3.setColor(Color.rgb(110, 72, 196));
        this.h = paint3;
        this.i = new Path();
        this.l = 42L;
        Paint paint4 = new Paint(1);
        paint4.setStyle(style);
        this.m = paint4;
        this.n = 163;
        this.o = 113;
        this.p = 247;
        this.q = new h9(14, this);
        setClickable(false);
        setFocusable(false);
        setImportantForAccessibility(2);
        setWillNotDraw(false);
        setLayerType(0, null);
    }

    public final void a(int i, int i2) {
        Paint paint = this.m;
        if (i <= 0 || i2 <= 0) {
            paint.setShader(null);
            return;
        }
        paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, i2, new int[]{Color.argb(48, this.n, this.o, this.p), Color.argb(0, this.n, this.o, this.p), Color.argb(18, this.n, this.o, this.p)}, new float[]{0.0f, 0.52f, 1.0f}, Shader.TileMode.CLAMP));
    }

    public final void b() {
        if (!this.j && this.d && getVisibility() == 0 && isAttachedToWindow()) {
            this.j = true;
            postOnAnimationDelayed(this.q, this.l);
        }
    }

    public final void c(double d) {
        double d2;
        float f;
        float f2;
        this.k = (float) (d % 4096.0d);
        float width = getWidth();
        float height = getHeight();
        if (this.e.isEmpty() || width <= 0.0f || height <= 0.0f) {
            return;
        }
        Object obj = ji0.a;
        StringBuilder sb = new StringBuilder();
        sb.append(getWidth());
        sb.append('x');
        sb.append(getHeight());
        String string = sb.toString();
        synchronized (ji0.a) {
            try {
                if (!c70.e(ji0.c, string)) {
                    ji0.c = string;
                    ji0.d = d;
                }
                d2 = ji0.d;
            } catch (Throwable th) {
                throw th;
            }
        }
        double d3 = (d - d2) * 60.0d;
        Iterator it = this.e.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            pj0 pj0Var = (pj0) next;
            float f3 = pj0Var.c;
            float f4 = (float) (((double) pj0Var.e) * d3);
            if (width <= 0.0f) {
                f = 0.0f;
            } else {
                double d4 = width;
                double d5 = d4 * 2.0d;
                double d6 = ((((double) (f3 + f4)) % d5) + d5) % d5;
                if (d6 > d4) {
                    d6 = d5 - d6;
                }
                f = (float) d6;
            }
            pj0Var.a = f;
            float f5 = pj0Var.d;
            float f6 = (float) (((double) pj0Var.f) * d3);
            if (height <= 0.0f) {
                f2 = 0.0f;
            } else {
                double d7 = height;
                double d8 = 2.0d * d7;
                double d9 = ((((double) (f5 + f6)) % d8) + d8) % d8;
                if (d9 > d7) {
                    d9 = d8 - d9;
                }
                f2 = (float) d9;
            }
            pj0Var.b = f2;
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (getVisibility() == 0) {
            b();
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        this.j = false;
        removeCallbacks(this.q);
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        float f;
        canvas.getClass();
        if (!this.d || getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        Paint paint = this.m;
        if (paint.getShader() != null) {
            canvas2 = canvas;
            canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
        } else {
            canvas2 = canvas;
        }
        ArrayList arrayList = this.e;
        if (arrayList.isEmpty()) {
            return;
        }
        c(ii0.c());
        float f2 = getResources().getDisplayMetrics().density * 128.0f;
        float f3 = f2 * f2;
        float f4 = getResources().getDisplayMetrics().density * 320.0f * getResources().getDisplayMetrics().density;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            obj.getClass();
            pj0 pj0Var = (pj0) obj;
            int size2 = arrayList.size();
            float f5 = Float.MAX_VALUE;
            int i2 = -1;
            int i3 = -1;
            int i4 = 0;
            float f6 = Float.MAX_VALUE;
            while (i4 < size2) {
                if (i != i4) {
                    Object obj2 = arrayList.get(i4);
                    obj2.getClass();
                    pj0 pj0Var2 = (pj0) obj2;
                    f = f2;
                    float f7 = pj0Var.a - pj0Var2.a;
                    float f8 = pj0Var.b - pj0Var2.b;
                    float f9 = (f8 * f8) + (f7 * f7);
                    if (f9 <= f3) {
                        if (f9 < f5) {
                            f6 = f5;
                            i2 = i3;
                            f5 = f9;
                            i3 = i4;
                        } else if (f9 < f6) {
                            f6 = f9;
                            i2 = i4;
                        }
                    }
                } else {
                    f = f2;
                }
                i4++;
                f2 = f;
            }
            float f10 = f2;
            if (i3 >= 0 && i2 >= 0 && i3 != i2) {
                Object obj3 = arrayList.get(i3);
                obj3.getClass();
                pj0 pj0Var3 = (pj0) obj3;
                Object obj4 = arrayList.get(i2);
                obj4.getClass();
                pj0 pj0Var4 = (pj0) obj4;
                float f11 = pj0Var3.a;
                float f12 = pj0Var.a;
                float f13 = pj0Var4.b;
                float f14 = pj0Var.b;
                if (Math.abs(((f13 - f14) * (f11 - f12)) - ((pj0Var3.b - f14) * (pj0Var4.a - f12))) * 0.5f >= f4) {
                    int iQ = fm1.q((int) ((((((float) Math.sin((pj0Var.h * 0.9f) + (this.k * 0.72f))) + 1.0f) * 0.5f * 34.0f) + 10.0f) * fm1.p(1.0f - (((float) Math.sqrt(Math.max(f5, f6))) / f10), 0.0f, 1.0f)), 0, 44);
                    if (iQ > 2) {
                        Paint paint2 = this.h;
                        paint2.setAlpha(iQ);
                        Path path = this.i;
                        path.reset();
                        path.moveTo(pj0Var.a, pj0Var.b);
                        path.lineTo(pj0Var3.a, pj0Var3.b);
                        path.lineTo(pj0Var4.a, pj0Var4.b);
                        path.close();
                        canvas2.drawPath(path, paint2);
                    }
                }
            }
            i++;
            f2 = f10;
        }
        float f15 = getResources().getDisplayMetrics().density * 150.0f;
        float f16 = f15 * f15;
        int size3 = arrayList.size();
        int i5 = 0;
        while (i5 < size3) {
            Object obj5 = arrayList.get(i5);
            obj5.getClass();
            pj0 pj0Var5 = (pj0) obj5;
            int i6 = i5 + 1;
            int size4 = arrayList.size();
            for (int i7 = i6; i7 < size4; i7++) {
                Object obj6 = arrayList.get(i7);
                obj6.getClass();
                pj0 pj0Var6 = (pj0) obj6;
                float f17 = pj0Var5.a - pj0Var6.a;
                float f18 = pj0Var5.b - pj0Var6.b;
                float f19 = (f18 * f18) + (f17 * f17);
                if (f19 <= f16) {
                    int iArgb = Color.argb(fm1.q((int) ((((((float) Math.sin((this.k * 1.25f) + pj0Var5.h + pj0Var6.h)) + 1.0f) * 0.5f * 90.0f) + 48.0f) * (1.0f - (((float) Math.sqrt(f19)) / f15))), 0, 138), this.n, this.o, this.p);
                    Paint paint3 = this.g;
                    paint3.setColor(iArgb);
                    canvas2.drawLine(pj0Var5.a, pj0Var5.b, pj0Var6.a, pj0Var6.b, paint3);
                }
            }
            i5 = i6;
        }
        Iterator it = arrayList.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            pj0 pj0Var7 = (pj0) next;
            float fSin = (((float) Math.sin((this.k * 1.4f) + pj0Var7.h)) + 1.0f) * 0.5f;
            int iQ2 = fm1.q((int) ((85.0f * fSin) + 145.0f), 0, 255);
            Paint paint4 = this.f;
            paint4.setAlpha(iQ2);
            canvas2.drawCircle(pj0Var7.a, pj0Var7.b, ((fSin * 0.28f) + 1.0f) * pj0Var7.g, paint4);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        ArrayList arrayList = this.e;
        arrayList.clear();
        if (this.d && i > 0 && i2 > 0) {
            for (qi0 qi0Var : in.h(i, i2, getResources().getDisplayMetrics().density)) {
                float f = qi0Var.a;
                float f2 = qi0Var.b;
                arrayList.add(new pj0(f, f2, f, f2, qi0Var.e, qi0Var.f, qi0Var.c, qi0Var.d));
            }
        }
        a(i, i2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        view.getClass();
        super.onVisibilityChanged(view, i);
        if (i != 0) {
            this.j = false;
            removeCallbacks(this.q);
        } else if (this.d) {
            b();
        }
    }
}
