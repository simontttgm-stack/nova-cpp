package com.example.nova;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.Choreographer;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import defpackage.fm1;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class WarpDiscoveryTrailView extends View implements Choreographer.FrameCallback {
    public final DecelerateInterpolator d;
    public final Paint e;
    public boolean f;
    public long g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WarpDiscoveryTrailView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        context.getClass();
        this.d = new DecelerateInterpolator(1.45f);
        Paint paint = new Paint(1);
        paint.setColor(Color.parseColor("#50C878"));
        paint.setStyle(Paint.Style.FILL);
        this.e = paint;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.f) {
            if (this.g == 0) {
                this.g = j;
            }
            invalidate();
            Choreographer.getInstance().postFrameCallback(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Choreographer.getInstance().removeFrameCallback(this);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.getClass();
        super.onDraw(canvas);
        if (!this.f || getWidth() <= 0 || getHeight() <= 0 || this.g == 0) {
            return;
        }
        float fNanoTime = (System.nanoTime() - this.g) / 1000000.0f;
        float height = getHeight() / 2.0f;
        float fMax = Math.max(1.0f, getWidth() - 16.0f);
        int height2 = getHeight();
        if (height2 > 14) {
            height2 = 14;
        }
        float f = height2 / 2.6f;
        float[] fArr = {0.0f, 180.0f, 360.0f, 540.0f};
        for (int i = 0; i < 4; i++) {
            float f2 = fNanoTime - fArr[i];
            if (f2 >= 0.0f) {
                float f3 = (f2 % 1650.0f) / 1650.0f;
                float interpolation = (this.d.getInterpolation(fm1.p(f3, 0.0f, 1.0f)) * fMax) + 8.0f;
                int iQ = fm1.q((int) ((1.0f - f3) * 185.0f), 0, 185);
                Paint paint = this.e;
                paint.setAlpha(iQ);
                canvas.drawCircle(interpolation, height, f, paint);
            }
        }
    }

    public final void setRunning(boolean z) {
        if (this.f == z) {
            return;
        }
        this.f = z;
        if (z) {
            this.g = 0L;
            Choreographer.getInstance().postFrameCallback(this);
        } else {
            Choreographer.getInstance().removeFrameCallback(this);
            invalidate();
        }
    }
}
