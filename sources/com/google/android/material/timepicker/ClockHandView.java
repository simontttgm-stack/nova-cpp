package com.google.android.material.timepicker;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import defpackage.fg;
import defpackage.iq0;
import defpackage.u3;
import defpackage.ue1;
import defpackage.wv0;
import go.nova.gojni.R;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
class ClockHandView extends View {
    public final ValueAnimator d;
    public boolean e;
    public final ArrayList f;
    public final int g;
    public final float h;
    public final Paint i;
    public final RectF j;
    public final int k;
    public float l;
    public boolean m;
    public double n;
    public int o;
    public int p;

    public ClockHandView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.materialClockStyle);
        this.d = new ValueAnimator();
        this.f = new ArrayList();
        Paint paint = new Paint();
        this.i = paint;
        this.j = new RectF();
        this.p = 1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, wv0.e, R.attr.materialClockStyle, R.style.Widget_MaterialComponents_TimePicker_Clock);
        iq0.L(context, R.attr.motionDurationLong2, 200);
        iq0.M(context, R.attr.motionEasingEmphasizedInterpolator, u3.b);
        this.o = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
        this.g = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, 0);
        Resources resources = getResources();
        this.k = resources.getDimensionPixelSize(R.dimen.material_clock_hand_stroke_width);
        this.h = resources.getDimensionPixelSize(R.dimen.material_clock_hand_center_dot_radius);
        int color = typedArrayObtainStyledAttributes.getColor(0, 0);
        paint.setAntiAlias(true);
        paint.setColor(color);
        a(0.0f);
        ViewConfiguration.get(context).getScaledTouchSlop();
        WeakHashMap weakHashMap = ue1.a;
        setImportantForAccessibility(2);
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void a(float f) {
        ValueAnimator valueAnimator = this.d;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        float f2 = f % 360.0f;
        this.l = f2;
        this.n = Math.toRadians(f2 - 90.0f);
        int height = getHeight() / 2;
        int width = getWidth() / 2;
        int i = this.p;
        int iRound = this.o;
        if (i == 2) {
            iRound = Math.round(iRound * 0.66f);
        }
        float f3 = width;
        float f4 = iRound;
        float fCos = (((float) Math.cos(this.n)) * f4) + f3;
        float fSin = (f4 * ((float) Math.sin(this.n))) + height;
        float f5 = this.g;
        this.j.set(fCos - f5, fSin - f5, fCos + f5, fSin + f5);
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ClockFaceView clockFaceView = (ClockFaceView) ((fg) obj);
            if (Math.abs(clockFaceView.J - f2) > 0.001f) {
                clockFaceView.J = f2;
                clockFaceView.n();
            }
        }
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int height = getHeight() / 2;
        int width = getWidth() / 2;
        int i = this.p;
        int iRound = this.o;
        if (i == 2) {
            iRound = Math.round(iRound * 0.66f);
        }
        float f = width;
        float f2 = iRound;
        float fCos = (((float) Math.cos(this.n)) * f2) + f;
        float f3 = height;
        float fSin = (f2 * ((float) Math.sin(this.n))) + f3;
        Paint paint = this.i;
        paint.setStrokeWidth(0.0f);
        int i2 = this.g;
        canvas.drawCircle(fCos, fSin, i2, paint);
        double dSin = Math.sin(this.n);
        double d = iRound - i2;
        paint.setStrokeWidth(this.k);
        canvas.drawLine(f, f3, width + ((int) (Math.cos(this.n) * d)), height + ((int) (d * dSin)), paint);
        canvas.drawCircle(f, f3, this.h, paint);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.d.isRunning()) {
            return;
        }
        a(this.l);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        int actionMasked = motionEvent.getActionMasked();
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        boolean z3 = false;
        if (actionMasked == 0) {
            this.m = false;
            z = true;
            z2 = false;
        } else if (actionMasked == 1 || actionMasked == 2) {
            z2 = this.m;
            if (this.e) {
                this.p = ((float) Math.hypot((double) (x - ((float) (getWidth() / 2))), (double) (y - ((float) (getHeight() / 2))))) <= ((float) Math.round(((float) this.o) * 0.66f)) + TypedValue.applyDimension(1, 12.0f, getContext().getResources().getDisplayMetrics()) ? 2 : 1;
            }
            z = false;
        } else {
            z2 = false;
            z = false;
        }
        boolean z4 = this.m;
        int degrees = (int) Math.toDegrees(Math.atan2(y - (getHeight() / 2), x - (getWidth() / 2)));
        int i = degrees + 90;
        if (i < 0) {
            i = degrees + 450;
        }
        float f = i;
        boolean z5 = this.l != f;
        if (z && z5) {
            z3 = true;
        } else if (z5 || z2) {
            a(f);
            z3 = true;
        }
        this.m = z4 | z3;
        return true;
    }
}
