package com.example.nova;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.LinearLayout;
import defpackage.cu;
import defpackage.fm1;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class UpdateChipView extends LinearLayout {
    public static final /* synthetic */ int k = 0;
    public final Paint d;
    public final Paint e;
    public final Paint f;
    public final RectF g;
    public final float h;
    public float i;
    public ValueAnimator j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UpdateChipView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        context.getClass();
        this.d = new Paint(1);
        this.e = new Paint(1);
        this.f = new Paint(1);
        this.g = new RectF();
        this.h = 16.0f * getResources().getDisplayMetrics().density;
        setLayerType(1, null);
        setWillNotDraw(false);
        setOrientation(0);
        setClickable(true);
        setFocusable(true);
    }

    public final void a() {
        if (!isAttachedToWindow() || getVisibility() != 0 || getWindowVisibility() != 0) {
            ValueAnimator valueAnimator = this.j;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.j = null;
            this.i = 0.0f;
            return;
        }
        if (this.j != null) {
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(1500L);
        valueAnimatorOfFloat.setRepeatCount(-1);
        valueAnimatorOfFloat.setRepeatMode(2);
        valueAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new cu(2, this));
        valueAnimatorOfFloat.start();
        this.j = valueAnimatorOfFloat;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ValueAnimator valueAnimator = this.j;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.j = null;
        this.i = 0.0f;
        super.onDetachedFromWindow();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.getClass();
        float width = getWidth();
        float f = this.h;
        float height = getHeight() - f;
        RectF rectF = this.g;
        rectF.set(f, f, width - f, height);
        if (rectF.width() <= 0.0f || rectF.height() <= 0.0f) {
            return;
        }
        float fHeight = rectF.height() / 2.0f;
        float f2 = (this.i * 0.45f) + 0.55f;
        Paint paint = this.d;
        paint.reset();
        paint.setAntiAlias(true);
        paint.setDither(true);
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        paint.setColor(Color.argb(fm1.q((int) (150.0f * f2), 0, 255), 90, 226, 130));
        paint.setMaskFilter(new BlurMaskFilter(11.0f * getResources().getDisplayMetrics().density, BlurMaskFilter.Blur.NORMAL));
        canvas.drawRoundRect(rectF, fHeight, fHeight, paint);
        paint.setMaskFilter(null);
        Paint paint2 = this.e;
        paint2.reset();
        paint2.setAntiAlias(true);
        paint2.setStyle(style);
        paint2.setColor(Color.argb(226, 8, 20, 13));
        canvas.drawRoundRect(rectF, fHeight, fHeight, paint2);
        Paint paint3 = this.f;
        paint3.reset();
        paint3.setAntiAlias(true);
        paint3.setStyle(Paint.Style.STROKE);
        paint3.setStrokeWidth(1.3f * getResources().getDisplayMetrics().density);
        paint3.setColor(Color.argb(fm1.q((int) ((90.0f * this.i) + 130.0f), 0, 255), 90, 226, 130));
        canvas.drawRoundRect(rectF, fHeight, fHeight, paint3);
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        view.getClass();
        super.onVisibilityChanged(view, i);
        a();
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        a();
    }
}
