package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.ReplacementSpan;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class hc1 extends ReplacementSpan {
    public final gc1 e;
    public TextPaint h;
    public final Paint.FontMetricsInt d = new Paint.FontMetricsInt();
    public short f = -1;
    public float g = 1.0f;

    public hc1(gc1 gc1Var) {
        fm1.k(gc1Var, "rasterizer cannot be null");
        this.e = gc1Var;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0042  */
    /* JADX WARN: Code duplicated, block: B:21:0x0046  */
    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        TextPaint textPaint = null;
        if (charSequence instanceof Spanned) {
            CharacterStyle[] characterStyleArr = (CharacterStyle[]) ((Spanned) charSequence).getSpans(i, i2, CharacterStyle.class);
            if (characterStyleArr.length != 0) {
                if (characterStyleArr.length != 1 || characterStyleArr[0] != this) {
                    TextPaint textPaint2 = this.h;
                    if (textPaint2 == null) {
                        textPaint2 = new TextPaint();
                        this.h = textPaint2;
                    }
                    textPaint = textPaint2;
                    textPaint.set(paint);
                    for (CharacterStyle characterStyle : characterStyleArr) {
                        characterStyle.updateDrawState(textPaint);
                    }
                } else if (paint instanceof TextPaint) {
                    textPaint = (TextPaint) paint;
                }
            } else if (paint instanceof TextPaint) {
                textPaint = (TextPaint) paint;
            }
        } else if (paint instanceof TextPaint) {
            textPaint = (TextPaint) paint;
        }
        TextPaint textPaint3 = textPaint;
        if (textPaint3 != null && textPaint3.bgColor != 0) {
            int color = textPaint3.getColor();
            Paint.Style style = textPaint3.getStyle();
            textPaint3.setColor(textPaint3.bgColor);
            textPaint3.setStyle(Paint.Style.FILL);
            canvas.drawRect(f, i3, f + this.f, i5, textPaint3);
            textPaint3.setStyle(style);
            textPaint3.setColor(color);
        }
        av.a().getClass();
        float f2 = i4;
        Paint paint2 = textPaint3;
        if (textPaint3 == null) {
            paint2 = paint;
        }
        gc1 gc1Var = this.e;
        f71 f71Var = gc1Var.b;
        Typeface typeface = (Typeface) f71Var.h;
        Typeface typeface2 = paint2.getTypeface();
        paint2.setTypeface(typeface);
        canvas.drawText((char[]) f71Var.f, gc1Var.a * 2, 2, f, f2, paint2);
        paint2.setTypeface(typeface2);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        Paint.FontMetricsInt fontMetricsInt2 = this.d;
        paint.getFontMetricsInt(fontMetricsInt2);
        float fAbs = Math.abs(fontMetricsInt2.descent - fontMetricsInt2.ascent) * 1.0f;
        gc1 gc1Var = this.e;
        eg0 eg0VarB = gc1Var.b();
        int iA = eg0VarB.a(14);
        this.g = fAbs / (iA != 0 ? ((ByteBuffer) eg0VarB.g).getShort(iA + eg0VarB.d) : (short) 0);
        eg0 eg0VarB2 = gc1Var.b();
        int iA2 = eg0VarB2.a(14);
        if (iA2 != 0) {
            ((ByteBuffer) eg0VarB2.g).getShort(iA2 + eg0VarB2.d);
        }
        eg0 eg0VarB3 = gc1Var.b();
        int iA3 = eg0VarB3.a(12);
        short s = (short) ((iA3 != 0 ? ((ByteBuffer) eg0VarB3.g).getShort(iA3 + eg0VarB3.d) : (short) 0) * this.g);
        this.f = s;
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = fontMetricsInt2.ascent;
            fontMetricsInt.descent = fontMetricsInt2.descent;
            fontMetricsInt.top = fontMetricsInt2.top;
            fontMetricsInt.bottom = fontMetricsInt2.bottom;
        }
        return s;
    }
}
