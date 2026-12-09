package defpackage;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class la0 implements View.OnTouchListener {
    public static final int u = ViewConfiguration.getTapTimeout();
    public final g9 d;
    public final AccelerateInterpolator e;
    public final yt f;
    public h9 g;
    public final float[] h;
    public final float[] i;
    public final int j;
    public final int k;
    public final float[] l;
    public final float[] m;
    public final float[] n;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;
    public final yt t;

    public la0(yt ytVar) {
        g9 g9Var = new g9();
        g9Var.e = Long.MIN_VALUE;
        g9Var.g = -1L;
        g9Var.f = 0L;
        this.d = g9Var;
        this.e = new AccelerateInterpolator();
        float[] fArr = {0.0f, 0.0f};
        this.h = fArr;
        float[] fArr2 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.i = fArr2;
        float[] fArr3 = {0.0f, 0.0f};
        this.l = fArr3;
        float[] fArr4 = {0.0f, 0.0f};
        this.m = fArr4;
        float[] fArr5 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.n = fArr5;
        this.f = ytVar;
        float f = Resources.getSystem().getDisplayMetrics().density;
        float f2 = ((int) ((1575.0f * f) + 0.5f)) / 1000.0f;
        fArr5[0] = f2;
        fArr5[1] = f2;
        float f3 = ((int) ((f * 315.0f) + 0.5f)) / 1000.0f;
        fArr4[0] = f3;
        fArr4[1] = f3;
        this.j = 1;
        fArr2[0] = Float.MAX_VALUE;
        fArr2[1] = Float.MAX_VALUE;
        fArr[0] = 0.2f;
        fArr[1] = 0.2f;
        fArr3[0] = 0.001f;
        fArr3[1] = 0.001f;
        this.k = u;
        g9Var.a = 500;
        g9Var.b = 500;
        this.t = ytVar;
    }

    public static float b(float f, float f2, float f3) {
        if (f > f3) {
            return f3;
        }
        return f < f2 ? f2 : f;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:13:0x003c  */
    /* JADX WARN: Code duplicated, block: B:15:0x004b  */
    /* JADX WARN: Code duplicated, block: B:17:0x0051  */
    public final float a(int i, float f, float f2, float f3) {
        float fB;
        float interpolation;
        float fB2 = b(this.h[i] * f2, 0.0f, this.i[i]);
        float fC = c(f2 - f, fB2) - c(f, fB2);
        AccelerateInterpolator accelerateInterpolator = this.e;
        if (fC >= 0.0f) {
            if (fC > 0.0f) {
                interpolation = accelerateInterpolator.getInterpolation(fC);
            } else {
                fB = 0.0f;
            }
            if (fB == 0.0f) {
                return 0.0f;
            }
            float f4 = this.l[i];
            float f5 = this.m[i];
            float f6 = this.n[i];
            float f7 = f4 * f3;
            return fB > 0.0f ? b(fB * f7, f5, f6) : -b((-fB) * f7, f5, f6);
        }
        interpolation = -accelerateInterpolator.getInterpolation(-fC);
        fB = b(interpolation, -1.0f, 1.0f);
        if (fB == 0.0f) {
            return 0.0f;
        }
        float f8 = this.l[i];
        float f9 = this.m[i];
        float f10 = this.n[i];
        float f11 = f8 * f3;
        if (fB > 0.0f) {
        }
    }

    public final float c(float f, float f2) {
        if (f2 != 0.0f) {
            int i = this.j;
            if (i == 0 || i == 1) {
                if (f < f2) {
                    if (f >= 0.0f) {
                        return 1.0f - (f / f2);
                    }
                    if (this.r && i == 1) {
                        return 1.0f;
                    }
                }
            } else if (i == 2 && f < 0.0f) {
                return f / (-f2);
            }
        }
        return 0.0f;
    }

    public final void d() {
        int i = 0;
        if (this.p) {
            this.r = false;
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        g9 g9Var = this.d;
        int i2 = (int) (jCurrentAnimationTimeMillis - g9Var.e);
        int i3 = g9Var.b;
        if (i2 > i3) {
            i = i3;
        } else if (i2 >= 0) {
            i = i2;
        }
        g9Var.i = i;
        g9Var.h = g9Var.a(jCurrentAnimationTimeMillis);
        g9Var.g = jCurrentAnimationTimeMillis;
    }

    public final boolean e() {
        yt ytVar;
        int count;
        g9 g9Var = this.d;
        float f = g9Var.d;
        int iAbs = (int) (f / Math.abs(f));
        Math.abs(g9Var.c);
        if (iAbs != 0 && (count = (ytVar = this.t).getCount()) != 0) {
            int childCount = ytVar.getChildCount();
            int firstVisiblePosition = ytVar.getFirstVisiblePosition();
            int i = firstVisiblePosition + childCount;
            if (iAbs <= 0 ? !(iAbs >= 0 || (firstVisiblePosition <= 0 && ytVar.getChildAt(0).getTop() >= 0)) : !(i >= count && ytVar.getChildAt(childCount - 1).getBottom() <= ytVar.getHeight())) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0014, code lost:
    
        if (r0 != 3) goto L30;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean onTouch(android.view.View r8, android.view.MotionEvent r9) {
        /*
            r7 = this;
            boolean r0 = r7.s
            r1 = 0
            if (r0 != 0) goto L7
            goto L7c
        L7:
            int r0 = r9.getActionMasked()
            r2 = 1
            if (r0 == 0) goto L1b
            if (r0 == r2) goto L17
            r3 = 2
            if (r0 == r3) goto L1f
            r8 = 3
            if (r0 == r8) goto L17
            goto L7c
        L17:
            r7.d()
            return r1
        L1b:
            r7.q = r2
            r7.o = r1
        L1f:
            float r0 = r9.getX()
            int r3 = r8.getWidth()
            float r3 = (float) r3
            yt r4 = r7.f
            int r5 = r4.getWidth()
            float r5 = (float) r5
            float r0 = r7.a(r1, r0, r3, r5)
            float r9 = r9.getY()
            int r8 = r8.getHeight()
            float r8 = (float) r8
            int r3 = r4.getHeight()
            float r3 = (float) r3
            float r8 = r7.a(r2, r9, r8, r3)
            g9 r9 = r7.d
            r9.c = r0
            r9.d = r8
            boolean r8 = r7.r
            if (r8 != 0) goto L7c
            boolean r8 = r7.e()
            if (r8 == 0) goto L7c
            h9 r8 = r7.g
            if (r8 != 0) goto L60
            h9 r8 = new h9
            r8.<init>(r1, r7)
            r7.g = r8
        L60:
            r7.r = r2
            r7.p = r2
            boolean r8 = r7.o
            if (r8 != 0) goto L75
            int r8 = r7.k
            if (r8 <= 0) goto L75
            h9 r9 = r7.g
            long r5 = (long) r8
            java.util.WeakHashMap r8 = defpackage.ue1.a
            r4.postOnAnimationDelayed(r9, r5)
            goto L7a
        L75:
            h9 r8 = r7.g
            r8.run()
        L7a:
            r7.o = r2
        L7c:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.la0.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }
}
