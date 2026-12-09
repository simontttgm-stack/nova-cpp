package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Looper;
import android.util.AttributeSet;
import android.util.Log;
import java.util.BitSet;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class bf0 extends Drawable implements b41 {
    public static final Paint z;
    public af0 d;
    public final z31[] e;
    public final z31[] f;
    public final BitSet g;
    public boolean h;
    public final Matrix i;
    public final Path j;
    public final Path k;
    public final RectF l;
    public final RectF m;
    public final Region n;
    public final Region o;
    public q31 p;
    public final Paint q;
    public final Paint r;
    public final o31 s;
    public final d1 t;
    public final s31 u;
    public PorterDuffColorFilter v;
    public PorterDuffColorFilter w;
    public final RectF x;
    public final boolean y;

    static {
        Paint paint = new Paint(1);
        z = paint;
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
    }

    public bf0(af0 af0Var) {
        this.e = new z31[4];
        this.f = new z31[4];
        this.g = new BitSet(8);
        this.i = new Matrix();
        this.j = new Path();
        this.k = new Path();
        this.l = new RectF();
        this.m = new RectF();
        this.n = new Region();
        this.o = new Region();
        Paint paint = new Paint(1);
        this.q = paint;
        Paint paint2 = new Paint(1);
        this.r = paint2;
        this.s = new o31();
        this.u = Looper.getMainLooper().getThread() == Thread.currentThread() ? r31.a : new s31();
        this.x = new RectF();
        this.y = true;
        this.d = af0Var;
        paint2.setStyle(Paint.Style.STROKE);
        paint.setStyle(Paint.Style.FILL);
        l();
        k(getState());
        this.t = new d1(25, this);
    }

    public final void a(RectF rectF, Path path) {
        af0 af0Var = this.d;
        this.u.a(af0Var.a, af0Var.i, rectF, this.t, path);
        if (this.d.h != 1.0f) {
            Matrix matrix = this.i;
            matrix.reset();
            float f = this.d.h;
            matrix.setScale(f, f, rectF.width() / 2.0f, rectF.height() / 2.0f);
            path.transform(matrix);
        }
        path.computeBounds(this.x, true);
    }

    public final int b(int i) {
        int i2;
        af0 af0Var = this.d;
        float f = af0Var.m + 0.0f + af0Var.l;
        uu uuVar = af0Var.b;
        if (uuVar == null || !uuVar.a || ch.d(i, 255) != uuVar.d) {
            return i;
        }
        float f2 = uuVar.e;
        float fMin = (f2 <= 0.0f || f <= 0.0f) ? 0.0f : Math.min(((((float) Math.log1p(f / f2)) * 4.5f) + 2.0f) / 100.0f, 1.0f);
        int iAlpha = Color.alpha(i);
        int iJ = fw0.J(ch.d(i, 255), uuVar.b, fMin);
        if (fMin > 0.0f && (i2 = uuVar.c) != 0) {
            iJ = ch.b(ch.d(i2, uu.f), iJ);
        }
        return ch.d(iJ, iAlpha);
    }

    public final void c(Canvas canvas) {
        if (this.g.cardinality() > 0) {
            Log.w("bf0", "Compatibility shadow requested but can't be drawn for all operations in this shape.");
        }
        int i = this.d.o;
        Path path = this.j;
        o31 o31Var = this.s;
        if (i != 0) {
            canvas.drawPath(path, o31Var.a);
        }
        for (int i2 = 0; i2 < 4; i2++) {
            z31 z31Var = this.e[i2];
            int i3 = this.d.n;
            Matrix matrix = z31.b;
            z31Var.a(matrix, o31Var, i3, canvas);
            this.f[i2].a(matrix, o31Var, this.d.n, canvas);
        }
        if (this.y) {
            int iSin = (int) (Math.sin(Math.toRadians(0.0d)) * ((double) this.d.o));
            int iCos = (int) (Math.cos(Math.toRadians(0.0d)) * ((double) this.d.o));
            canvas.translate(-iSin, -iCos);
            canvas.drawPath(path, z);
            canvas.translate(iSin, iCos);
        }
    }

    public final void d(Canvas canvas, Paint paint, Path path, q31 q31Var, RectF rectF) {
        if (!q31Var.d(rectF)) {
            canvas.drawPath(path, paint);
        } else {
            float fA = q31Var.f.a(rectF) * this.d.i;
            canvas.drawRoundRect(rectF, fA, fA, paint);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        PorterDuffColorFilter porterDuffColorFilter = this.v;
        Paint paint = this.q;
        paint.setColorFilter(porterDuffColorFilter);
        int alpha = paint.getAlpha();
        int i = this.d.k;
        paint.setAlpha(((i + (i >>> 7)) * alpha) >>> 8);
        PorterDuffColorFilter porterDuffColorFilter2 = this.w;
        Paint paint2 = this.r;
        paint2.setColorFilter(porterDuffColorFilter2);
        paint2.setStrokeWidth(this.d.j);
        int alpha2 = paint2.getAlpha();
        int i2 = this.d.k;
        paint2.setAlpha(((i2 + (i2 >>> 7)) * alpha2) >>> 8);
        boolean z2 = this.h;
        Path path = this.j;
        if (z2) {
            float f = -(g() ? paint2.getStrokeWidth() / 2.0f : 0.0f);
            q31 q31Var = this.d.a;
            p31 p31VarE = q31Var.e();
            ml v2Var = q31Var.e;
            if (!(v2Var instanceof cy0)) {
                v2Var = new v2(f, v2Var);
            }
            p31VarE.e = v2Var;
            ml v2Var2 = q31Var.f;
            if (!(v2Var2 instanceof cy0)) {
                v2Var2 = new v2(f, v2Var2);
            }
            p31VarE.f = v2Var2;
            ml v2Var3 = q31Var.h;
            if (!(v2Var3 instanceof cy0)) {
                v2Var3 = new v2(f, v2Var3);
            }
            p31VarE.h = v2Var3;
            ml v2Var4 = q31Var.g;
            if (!(v2Var4 instanceof cy0)) {
                v2Var4 = new v2(f, v2Var4);
            }
            p31VarE.g = v2Var4;
            q31 q31VarA = p31VarE.a();
            this.p = q31VarA;
            float f2 = this.d.i;
            RectF rectFF = f();
            RectF rectF = this.m;
            rectF.set(rectFF);
            float strokeWidth = g() ? paint2.getStrokeWidth() / 2.0f : 0.0f;
            rectF.inset(strokeWidth, strokeWidth);
            this.u.a(q31VarA, f2, rectF, null, this.k);
            a(f(), path);
            this.h = false;
        }
        af0 af0Var = this.d;
        af0Var.getClass();
        if (af0Var.n > 0 && !this.d.a.d(f()) && !path.isConvex() && Build.VERSION.SDK_INT < 29) {
            canvas.save();
            canvas.translate((int) (Math.sin(Math.toRadians(0.0d)) * ((double) this.d.o)), (int) (Math.cos(Math.toRadians(0.0d)) * ((double) this.d.o)));
            if (this.y) {
                RectF rectF2 = this.x;
                int iWidth = (int) (rectF2.width() - getBounds().width());
                int iHeight = (int) (rectF2.height() - getBounds().height());
                if (iWidth < 0 || iHeight < 0) {
                    w7.r("Invalid shadow bounds. Check that the treatments result in a valid path.");
                    return;
                }
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap((this.d.n * 2) + ((int) rectF2.width()) + iWidth, (this.d.n * 2) + ((int) rectF2.height()) + iHeight, Bitmap.Config.ARGB_8888);
                Canvas canvas2 = new Canvas(bitmapCreateBitmap);
                float f3 = (getBounds().left - this.d.n) - iWidth;
                float f4 = (getBounds().top - this.d.n) - iHeight;
                canvas2.translate(-f3, -f4);
                c(canvas2);
                canvas.drawBitmap(bitmapCreateBitmap, f3, f4, (Paint) null);
                bitmapCreateBitmap.recycle();
                canvas.restore();
            } else {
                c(canvas);
                canvas.restore();
            }
        }
        af0 af0Var2 = this.d;
        Paint.Style style = af0Var2.p;
        if (style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.FILL) {
            d(canvas, paint, path, af0Var2.a, f());
        }
        if (g()) {
            e(canvas);
        }
        paint.setAlpha(alpha);
        paint2.setAlpha(alpha2);
    }

    public void e(Canvas canvas) {
        q31 q31Var = this.p;
        RectF rectFF = f();
        RectF rectF = this.m;
        rectF.set(rectFF);
        boolean zG = g();
        Paint paint = this.r;
        float strokeWidth = zG ? paint.getStrokeWidth() / 2.0f : 0.0f;
        rectF.inset(strokeWidth, strokeWidth);
        d(canvas, paint, this.k, q31Var, rectF);
    }

    public final RectF f() {
        Rect bounds = getBounds();
        RectF rectF = this.l;
        rectF.set(bounds);
        return rectF;
    }

    public final boolean g() {
        Paint.Style style = this.d.p;
        return (style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.STROKE) && this.r.getStrokeWidth() > 0.0f;
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.d.k;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        return this.d;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void getOutline(Outline outline) {
        this.d.getClass();
        if (this.d.a.d(f())) {
            outline.setRoundRect(getBounds(), this.d.a.e.a(f()) * this.d.i);
            return;
        }
        RectF rectFF = f();
        Path path = this.j;
        a(rectFF, path);
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            rt.a(outline, path);
            return;
        }
        if (i >= 29) {
            try {
                qt.a(outline, path);
            } catch (IllegalArgumentException unused) {
            }
        } else if (path.isConvex()) {
            qt.a(outline, path);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        Rect rect2 = this.d.g;
        if (rect2 == null) {
            return super.getPadding(rect);
        }
        rect.set(rect2);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final Region getTransparentRegion() {
        Rect bounds = getBounds();
        Region region = this.n;
        region.set(bounds);
        RectF rectFF = f();
        Path path = this.j;
        a(rectFF, path);
        Region region2 = this.o;
        region2.setPath(path, region);
        region.op(region2, Region.Op.DIFFERENCE);
        return region;
    }

    public final void h(Context context) {
        this.d.b = new uu(context);
        m();
    }

    public final void i(float f) {
        af0 af0Var = this.d;
        if (af0Var.m != f) {
            af0Var.m = f;
            m();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        this.h = true;
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        if (super.isStateful()) {
            return true;
        }
        ColorStateList colorStateList = this.d.e;
        if (colorStateList != null && colorStateList.isStateful()) {
            return true;
        }
        this.d.getClass();
        ColorStateList colorStateList2 = this.d.d;
        if (colorStateList2 != null && colorStateList2.isStateful()) {
            return true;
        }
        ColorStateList colorStateList3 = this.d.c;
        return colorStateList3 != null && colorStateList3.isStateful();
    }

    public final void j(ColorStateList colorStateList) {
        af0 af0Var = this.d;
        if (af0Var.c != colorStateList) {
            af0Var.c = colorStateList;
            onStateChange(getState());
        }
    }

    public final boolean k(int[] iArr) {
        boolean z2;
        Paint paint;
        int color;
        int colorForState;
        Paint paint2;
        int color2;
        int colorForState2;
        if (this.d.c == null || color2 == (colorForState2 = this.d.c.getColorForState(iArr, (color2 = (paint2 = this.q).getColor())))) {
            z2 = false;
        } else {
            paint2.setColor(colorForState2);
            z2 = true;
        }
        if (this.d.d == null || color == (colorForState = this.d.d.getColorForState(iArr, (color = (paint = this.r).getColor())))) {
            return z2;
        }
        paint.setColor(colorForState);
        return true;
    }

    public final boolean l() {
        PorterDuffColorFilter porterDuffColorFilter;
        PorterDuffColorFilter porterDuffColorFilter2 = this.v;
        PorterDuffColorFilter porterDuffColorFilter3 = this.w;
        af0 af0Var = this.d;
        ColorStateList colorStateList = af0Var.e;
        PorterDuff.Mode mode = af0Var.f;
        if (colorStateList == null || mode == null) {
            int color = this.q.getColor();
            int iB = b(color);
            porterDuffColorFilter = iB != color ? new PorterDuffColorFilter(iB, PorterDuff.Mode.SRC_IN) : null;
        } else {
            porterDuffColorFilter = new PorterDuffColorFilter(b(colorStateList.getColorForState(getState(), 0)), mode);
        }
        this.v = porterDuffColorFilter;
        this.d.getClass();
        this.w = null;
        this.d.getClass();
        return (Objects.equals(porterDuffColorFilter2, this.v) && Objects.equals(porterDuffColorFilter3, this.w)) ? false : true;
    }

    public final void m() {
        af0 af0Var = this.d;
        float f = af0Var.m + 0.0f;
        af0Var.n = (int) Math.ceil(0.75f * f);
        this.d.o = (int) Math.ceil(f * 0.25f);
        l();
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable mutate() {
        this.d = new af0(this.d);
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        this.h = true;
        super.onBoundsChange(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onStateChange(int[] iArr) {
        boolean z2 = k(iArr) || l();
        if (z2) {
            invalidateSelf();
        }
        return z2;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        af0 af0Var = this.d;
        if (af0Var.k != i) {
            af0Var.k = i;
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.d.getClass();
        super.invalidateSelf();
    }

    @Override // defpackage.b41
    public final void setShapeAppearanceModel(q31 q31Var) {
        this.d.a = q31Var;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        setTintList(ColorStateList.valueOf(i));
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintList(ColorStateList colorStateList) {
        this.d.e = colorStateList;
        l();
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintMode(PorterDuff.Mode mode) {
        af0 af0Var = this.d;
        if (af0Var.f != mode) {
            af0Var.f = mode;
            l();
            super.invalidateSelf();
        }
    }

    public bf0(Context context, AttributeSet attributeSet, int i, int i2) {
        this(q31.b(context, attributeSet, i, i2).a());
    }

    public bf0(q31 q31Var) {
        this(new af0(q31Var));
    }

    public bf0() {
        this(new q31());
    }
}
