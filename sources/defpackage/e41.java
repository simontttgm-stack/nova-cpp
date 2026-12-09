package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class e41 {
    public final Bitmap a;
    public final jl1 b;
    public final int c;
    public final int d;
    public final float e;
    public final float f;
    public final float g;
    public Canvas h;
    public final Paint i;

    public e41(Bitmap bitmap, jl1 jl1Var) {
        this.a = bitmap;
        this.b = jl1Var;
        int width = bitmap.getWidth();
        this.c = width;
        int height = bitmap.getHeight();
        this.d = height;
        float fMin = Math.min(width, height);
        this.e = fMin;
        this.f = width / fMin;
        this.g = height / fMin;
        Paint paint = new Paint(1);
        paint.setColor(-1);
        this.i = paint;
    }

    public final void a(j10 j10Var) {
        Canvas canvas = this.h;
        if (canvas == null) {
            canvas = new Canvas(this.a);
            this.h = canvas;
        }
        canvas.save();
        float f = this.e;
        canvas.scale(f, f);
        j10Var.h(canvas);
        canvas.restore();
    }

    public final float b() {
        return this.b.d() * this.f;
    }

    public final float c() {
        return this.b.d() * this.g;
    }
}
