package com.example.nova;

import android.R;
import android.content.Context;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.widget.TextView;
import defpackage.ah;
import defpackage.bj0;
import defpackage.o4;
import defpackage.xi0;
import defpackage.y61;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class GlowPillButton extends o4 implements xi0 {
    public static final int r = Color.rgb(50, 215, 75);
    public final Paint g;
    public final Paint h;
    public final Paint i;
    public final RectF j;
    public final RectF k;
    public final y61 l;
    public int m;
    public int n;
    public float o;
    public float p;
    public float q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GlowPillButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.buttonStyle);
        context.getClass();
        this.g = new Paint(1);
        this.h = new Paint(1);
        this.i = new Paint(1);
        this.j = new RectF();
        this.k = new RectF();
        this.l = new y61(new ah(3, this));
        this.m = Color.argb(54, 220, 208, 255);
        this.n = Color.argb(172, 220, 208, 255);
        this.o = a(10.0f);
        this.p = a(8.0f);
        this.q = a(11.0f);
        setLayerType(1, null);
        setBackground(null);
        setStateListAnimator(null);
        setAllCaps(true);
    }

    private final BlurMaskFilter getFocusGlowFilter() {
        return (BlurMaskFilter) this.l.getValue();
    }

    public final float a(float f) {
        return f * getResources().getDisplayMetrics().density;
    }

    @Override // defpackage.xi0
    public final void d(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
    }

    @Override // defpackage.o4, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        invalidate();
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.getClass();
        float f = this.o;
        float f2 = this.p;
        float width = getWidth() - this.o;
        float height = getHeight() - this.p;
        RectF rectF = this.j;
        rectF.set(f, f2, width, height);
        if (rectF.width() > 0.0f && rectF.height() > 0.0f) {
            float fHeight = rectF.height() / 2.0f;
            Paint paint = this.g;
            paint.reset();
            paint.setAntiAlias(true);
            Paint.Style style = Paint.Style.FILL;
            paint.setStyle(style);
            paint.setColor(this.n);
            paint.setMaskFilter(new BlurMaskFilter(this.q, BlurMaskFilter.Blur.NORMAL));
            canvas.drawRoundRect(rectF, fHeight, fHeight, paint);
            Paint paint2 = this.h;
            paint2.reset();
            paint2.setAntiAlias(true);
            paint2.setStyle(style);
            paint2.setColor(this.m);
            canvas.drawRoundRect(rectF, fHeight, fHeight, paint2);
        }
        if (isFocused()) {
            float fA = a(3.0f);
            float f3 = rectF.left - fA;
            float f4 = rectF.top - fA;
            float f5 = rectF.right + fA;
            float f6 = rectF.bottom + fA;
            RectF rectF2 = this.k;
            rectF2.set(f3, f4, f5, f6);
            if (rectF2.width() > 0.0f && rectF2.height() > 0.0f) {
                float fHeight2 = rectF2.height() / 2.0f;
                Paint paint3 = this.i;
                paint3.reset();
                paint3.setAntiAlias(true);
                Paint.Style style2 = Paint.Style.STROKE;
                paint3.setStyle(style2);
                paint3.setStrokeWidth(a(6.0f));
                paint3.setColor(r);
                paint3.setMaskFilter(getFocusGlowFilter());
                canvas.drawRoundRect(rectF2, fHeight2, fHeight2, paint3);
                paint3.reset();
                paint3.setAntiAlias(true);
                paint3.setStyle(style2);
                paint3.setStrokeWidth(a(3.0f));
                paint3.setColor(-1);
                canvas.drawRoundRect(rectF2, fHeight2, fHeight2, paint3);
            }
        }
        super.onDraw(canvas);
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        bj0.i(this, charSequence, bufferType);
    }
}
