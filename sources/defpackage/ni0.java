package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ni0 extends Drawable {
    public final mi0 a;
    public final int b;
    public final int c;
    public final boolean d;
    public final int e;
    public final boolean f;
    public final Paint g;
    public final Paint h;
    public final Paint i;
    public final Paint j;
    public final long k;
    public final u9 l;
    public Bitmap m;
    public hk0 n;

    public ni0(mi0 mi0Var, int i, int i2, int i3, boolean z, int i4, boolean z2) {
        this.a = mi0Var;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = i4;
        this.f = z2;
        Paint paint = new Paint();
        paint.setColor(-16777216);
        this.g = paint;
        Paint paint2 = new Paint(3);
        this.h = paint2;
        this.i = new Paint(1);
        Paint paint3 = new Paint(3);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        paint3.setColorFilter(new PorterDuffColorFilter(i, mode));
        paint3.setAlpha(i4);
        this.j = paint3;
        this.k = (long) (ii0.c() * 1000.0d);
        this.l = new u9(12, this);
        paint2.setColor(i);
        paint2.setColorFilter(new PorterDuffColorFilter(i, mode));
        paint2.setAlpha(i3);
    }

    public final void a(Canvas canvas, float f, float f2, float f3, int i, double d) {
        Canvas canvas2;
        Rect bounds = getBounds();
        bounds.getClass();
        if (bounds.isEmpty() || i <= 0 || this.a != mi0.i) {
            return;
        }
        int iSave = canvas.save();
        if (f != 1.0f) {
            canvas.scale(f, f, f2, f3);
        }
        if (i < 255) {
            canvas.saveLayerAlpha(null, i);
        }
        if (this.d) {
            canvas.drawRect(bounds, this.g);
        }
        boolean z = this.f;
        if (z && ii0.a()) {
            oj0 oj0VarV = oj0.j.v(bounds.width(), bounds.height(), this.c);
            int i2 = this.b;
            Paint paint = this.i;
            paint.setColor(i2);
            canvas.save();
            canvas.translate(bounds.left, bounds.top);
            canvas2 = canvas;
            oj0VarV.a(canvas2, paint, d, this.e / 255.0f);
            canvas2.restore();
        } else {
            canvas2 = canvas;
            c(bounds, Long.valueOf(z ? (long) (d * 1000.0d) : this.k));
            Bitmap bitmap = this.m;
            if (bitmap != null && !bitmap.isRecycled()) {
                canvas2.drawBitmap(bitmap, (Rect) null, bounds, this.j);
            }
        }
        canvas2.restoreToCount(iSave);
    }

    public final void b() {
        if (this.f && ii0.a()) {
            u9 u9Var = this.l;
            unscheduleSelf(u9Var);
            scheduleSelf(u9Var, SystemClock.uptimeMillis() + 66);
        }
    }

    public final void c(Rect rect, Long l) {
        mi0 mi0Var = this.a;
        if (mi0Var.a()) {
            if (mi0Var == mi0.i && l == null) {
                return;
            }
            int iWidth = rect.width();
            int iHeight = rect.height();
            if (iWidth <= 0 || iHeight <= 0) {
                return;
            }
            ga gaVar = ik0.a;
            hk0 hk0VarA = ik0.a(mi0Var, iWidth, iHeight, this.c, l);
            if (hk0VarA.equals(this.n)) {
                return;
            }
            this.n = hk0VarA;
            Bitmap bitmapB = ik0.b(hk0VarA, new ef(this, 6, hk0VarA));
            if (bitmapB != null) {
                this.m = bitmapB;
                invalidateSelf();
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.getClass();
        Rect bounds = getBounds();
        bounds.getClass();
        if (bounds.isEmpty()) {
            return;
        }
        if (this.a == mi0.i) {
            a(canvas, 1.0f, 0.0f, 0.0f, 255, this.f ? ii0.b() : ii0.c());
            b();
            return;
        }
        c(bounds, null);
        Bitmap bitmap = this.m;
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        canvas.drawBitmap(bitmap, (Rect) null, bounds, this.h);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        rect.getClass();
        super.onBoundsChange(rect);
        c(rect, null);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
