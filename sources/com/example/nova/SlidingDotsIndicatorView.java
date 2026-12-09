package com.example.nova;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import defpackage.ah;
import defpackage.c70;
import defpackage.fm1;
import defpackage.t80;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class SlidingDotsIndicatorView extends View {
    public static final /* synthetic */ int k = 0;
    public final float d;
    public final float e;
    public final int f;
    public final Paint g;
    public boolean h;
    public float i;
    public final t80 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SlidingDotsIndicatorView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        context.getClass();
        float f = context.getResources().getDisplayMetrics().density;
        this.d = f;
        this.e = Math.max(f * 2.25f, 2.0f);
        this.f = 3;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(Color.argb(148, 170, 196, 230));
        this.g = paint;
        this.j = c70.T(new ah(8, this));
    }

    private final ValueAnimator getAnimator() {
        Object value = this.j.getValue();
        value.getClass();
        return (ValueAnimator) value;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (!this.h || getAnimator().isStarted()) {
            return;
        }
        getAnimator().start();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        if (getAnimator().isStarted()) {
            getAnimator().cancel();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        canvas.getClass();
        super.onDraw(canvas);
        if (this.h || this.i > 0.0f) {
            float width = (getWidth() - getPaddingLeft()) - getPaddingRight();
            if (width < 1.0f) {
                width = 1.0f;
            }
            float height = (getHeight() - getPaddingTop()) - getPaddingBottom();
            if (height < 1.0f) {
                height = 1.0f;
            }
            float paddingTop = (height / 2.0f) + getPaddingTop();
            float f2 = this.e;
            float f3 = width - (2.0f * f2);
            if (f3 < 0.0f) {
                f3 = 0.0f;
            }
            for (int i = 0; i < this.f; i++) {
                float f4 = this.i - (i * 0.2f);
                if (f4 < 0.0f) {
                    f4 += 1.0f;
                }
                if (f4 > 0.0f && f4 < 0.5f) {
                    float f5 = f4 / 0.5f;
                    float fP = 1.0f - fm1.p(f5, 0.0f, 1.0f);
                    float f6 = 1.0f - (((fP * fP) * fP) * fP);
                    float f7 = 0.16f;
                    if (f5 < 0.16f) {
                        f = f5 / f7;
                    } else if (f5 > 0.68f) {
                        f5 = 1.0f - f5;
                        f7 = 0.32f;
                        f = f5 / f7;
                    } else {
                        f = 1.0f;
                    }
                    float fP2 = fm1.p(f, 0.0f, 1.0f);
                    float paddingLeft = (f6 * f3) + getPaddingLeft() + f2;
                    int iQ = fm1.q((int) ((156 - (i * 18)) * fP2), 0, 156);
                    Paint paint = this.g;
                    paint.setAlpha(iQ);
                    canvas.drawCircle(paddingLeft, paddingTop, ((fP2 * 0.12f) + 0.9f) * f2, paint);
                }
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        float f = this.d;
        setMeasuredDimension(View.resolveSize((int) (74.0f * f), i), View.resolveSize((int) (f * 11.0f), i2));
    }

    public final void setAnimating(boolean z) {
        if (this.h == z) {
            return;
        }
        this.h = z;
        if (z) {
            if (!isAttachedToWindow() || getAnimator().isStarted()) {
                return;
            }
            getAnimator().start();
            return;
        }
        if (getAnimator().isStarted()) {
            getAnimator().cancel();
        }
        this.i = 0.0f;
        invalidate();
    }
}
