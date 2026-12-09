package com.example.nova;

import android.content.Context;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.Layout;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import defpackage.bj0;
import defpackage.fm1;
import defpackage.x60;
import defpackage.xi0;
import defpackage.z51;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class StrokeTextView extends AppCompatTextView implements xi0 {
    public int k;
    public float l;
    public boolean m;
    public float n;
    public float o;
    public float p;
    public float q;
    public final Paint r;
    public int s;
    public boolean t;
    public float u;
    public boolean v;
    public boolean w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StrokeTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        context.getClass();
        this.r = new Paint(1);
        new Paint(1);
        new RectF();
        h(4.0f);
        h(6.0f);
        this.u = h(12.0f);
        getPaint().setAntiAlias(true);
        getPaint().setStrokeJoin(Paint.Join.ROUND);
        getPaint().setStrokeMiter(10.0f);
        setLayerType(1, null);
    }

    @Override // defpackage.xi0
    public final void d(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
    }

    public final float h(float f) {
        return f * getResources().getDisplayMetrics().density;
    }

    public final void i(Canvas canvas) {
        if (this.t) {
            boolean z = this.v;
            Paint paint = this.r;
            if (!z) {
                RectF rectFK = k();
                float fHeight = rectFK.height() / 2.0f;
                paint.reset();
                paint.setAntiAlias(true);
                paint.setStyle(Paint.Style.FILL);
                if (Color.alpha(this.s) > 0) {
                    paint.setColor(this.s);
                    paint.setMaskFilter(new BlurMaskFilter(j(rectFK), BlurMaskFilter.Blur.NORMAL));
                    canvas.drawRoundRect(rectFK, fHeight, fHeight, paint);
                    paint.setMaskFilter(null);
                }
            } else if (Color.alpha(this.s) > 0) {
                int iRed = Color.red(this.s);
                int iGreen = Color.green(this.s);
                int iBlue = Color.blue(this.s);
                int iAlpha = Color.alpha(this.s);
                RectF rectFK2 = k();
                float fHeight2 = rectFK2.height() / 2.0f;
                paint.reset();
                paint.setAntiAlias(true);
                paint.setDither(true);
                paint.setStyle(Paint.Style.FILL);
                int i = 0;
                float[][] fArr = {new float[]{1.0f, 0.14f}, new float[]{0.84f, 0.18f}, new float[]{0.7f, 0.23f}, new float[]{0.58f, 0.29f}, new float[]{0.47f, 0.36f}, new float[]{0.37f, 0.44f}, new float[]{0.29f, 0.53f}, new float[]{0.22f, 0.63f}, new float[]{0.16f, 0.73f}, new float[]{0.11f, 0.83f}, new float[]{0.07f, 0.92f}, new float[]{0.04f, 1.0f}};
                float fJ = j(rectFK2);
                int i2 = 0;
                while (i2 < 12) {
                    float[] fArr2 = fArr[i2];
                    float f = fArr2[i] * fJ;
                    if (f < 1.0f) {
                        f = 1.0f;
                    }
                    int iQ = fm1.q((int) (iAlpha * fArr2[1]), i, 255);
                    if (iQ > 0) {
                        paint.setColor(Color.argb(iQ, iRed, iGreen, iBlue));
                        paint.setMaskFilter(new BlurMaskFilter(f, BlurMaskFilter.Blur.NORMAL));
                        canvas.drawRoundRect(rectFK2, fHeight2, fHeight2, paint);
                    }
                    i2++;
                    i = 0;
                }
                paint.setMaskFilter(null);
            }
        }
        int currentTextColor = getCurrentTextColor();
        TextPaint paint2 = getPaint();
        if (this.m && this.l > 0.0f) {
            Paint.Style style = paint2.getStyle();
            float strokeWidth = paint2.getStrokeWidth();
            paint2.setStyle(Paint.Style.STROKE);
            paint2.setStrokeWidth(this.l);
            paint2.setStrokeJoin(Paint.Join.ROUND);
            paint2.setStrokeMiter(10.0f);
            paint2.setShadowLayer(this.q, 0.0f, 0.0f, 0);
            setTextColor(this.k);
            super.onDraw(canvas);
            paint2.setStyle(style);
            paint2.setStrokeWidth(strokeWidth);
        }
        paint2.setShadowLayer(this.n, this.o, this.p, 0);
        setTextColor(currentTextColor);
        super.onDraw(canvas);
        paint2.clearShadowLayer();
    }

    @Override // android.view.View
    public final void invalidate() {
        if (this.w) {
            return;
        }
        super.invalidate();
    }

    public final float j(RectF rectF) {
        float fMin = rectF.left;
        float[] fArr = {getWidth() - rectF.right, rectF.top, getHeight() - rectF.bottom};
        for (int i = 0; i < 3; i++) {
            fMin = Math.min(fMin, fArr[i]);
        }
        float f = this.u;
        float fH = h(18.0f) + fMin;
        if (f > fH) {
            f = fH;
        }
        float fH2 = h(4.0f);
        return f < fH2 ? fH2 : f;
    }

    public final RectF k() {
        float fMeasureText;
        Paint.FontMetrics fontMetrics = getPaint().getFontMetrics();
        float f = fontMetrics.descent - fontMetrics.ascent;
        float fH = h(18.0f);
        if (f < fH) {
            f = fH;
        }
        Layout layout = getLayout();
        if (layout == null || layout.getLineCount() <= 0) {
            TextPaint paint = getPaint();
            CharSequence text = getText();
            String string = text != null ? text.toString() : null;
            if (string == null) {
                string = "";
            }
            if (z51.v0(string)) {
                string = " ";
            }
            fMeasureText = paint.measureText(string);
        } else {
            Iterator it = fm1.X(0, layout.getLineCount()).iterator();
            if (!it.hasNext()) {
                throw new NoSuchElementException();
            }
            x60 x60Var = (x60) it;
            fMeasureText = layout.getLineWidth(x60Var.nextInt());
            while (it.hasNext()) {
                fMeasureText = Math.max(fMeasureText, layout.getLineWidth(x60Var.nextInt()));
            }
            float height = layout.getHeight();
            if (height >= f) {
                f = height;
            }
        }
        float width = ((getWidth() + getPaddingLeft()) - getPaddingRight()) / 2.0f;
        float height2 = ((getHeight() + getPaddingTop()) - getPaddingBottom()) / 2.0f;
        float fH2 = h(12.0f) + (fMeasureText / 2.0f);
        float fH3 = h(6.0f) + (f / 2.0f);
        return new RectF(width - fH2, height2 - fH3, width + fH2, height2 + fH3);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.getClass();
        this.w = true;
        try {
            i(canvas);
        } finally {
            this.w = false;
        }
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        bj0.i(this, charSequence, bufferType);
    }
}
