package defpackage;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import java.io.IOException;
import java.util.ArrayDeque;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class rd1 extends id1 {
    public static final PorterDuff.Mode m = PorterDuff.Mode.SRC_IN;
    public pd1 e;
    public PorterDuffColorFilter f;
    public ColorFilter g;
    public boolean h;
    public boolean i;
    public final float[] j;
    public final Matrix k;
    public final Rect l;

    public rd1() {
        this.i = true;
        this.j = new float[9];
        this.k = new Matrix();
        this.l = new Rect();
        pd1 pd1Var = new pd1();
        pd1Var.c = null;
        pd1Var.d = m;
        pd1Var.b = new od1();
        this.e = pd1Var;
    }

    public final PorterDuffColorFilter a(ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (colorStateList == null || mode == null) {
            return null;
        }
        return new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        Drawable drawable = this.d;
        if (drawable == null) {
            return false;
        }
        mt.b(drawable);
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint;
        Drawable drawable = this.d;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        Rect rect = this.l;
        copyBounds(rect);
        if (rect.width() <= 0 || rect.height() <= 0) {
            return;
        }
        ColorFilter colorFilter = this.g;
        if (colorFilter == null) {
            colorFilter = this.f;
        }
        Matrix matrix = this.k;
        canvas.getMatrix(matrix);
        float[] fArr = this.j;
        matrix.getValues(fArr);
        float fAbs = Math.abs(fArr[0]);
        float fAbs2 = Math.abs(fArr[4]);
        float fAbs3 = Math.abs(fArr[1]);
        float fAbs4 = Math.abs(fArr[3]);
        if (fAbs3 != 0.0f || fAbs4 != 0.0f) {
            fAbs = 1.0f;
            fAbs2 = 1.0f;
        }
        int iWidth = (int) (rect.width() * fAbs);
        int iHeight = (int) (rect.height() * fAbs2);
        int iMin = Math.min(2048, iWidth);
        int iMin2 = Math.min(2048, iHeight);
        if (iMin <= 0 || iMin2 <= 0) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(rect.left, rect.top);
        if (isAutoMirrored() && nt.a(this) == 1) {
            canvas.translate(rect.width(), 0.0f);
            canvas.scale(-1.0f, 1.0f);
        }
        rect.offsetTo(0, 0);
        pd1 pd1Var = this.e;
        Bitmap bitmap = pd1Var.f;
        if (bitmap == null || iMin != bitmap.getWidth() || iMin2 != pd1Var.f.getHeight()) {
            pd1Var.f = Bitmap.createBitmap(iMin, iMin2, Bitmap.Config.ARGB_8888);
            pd1Var.k = true;
        }
        boolean z = this.i;
        pd1 pd1Var2 = this.e;
        if (!z) {
            pd1Var2.f.eraseColor(0);
            Canvas canvas2 = new Canvas(pd1Var2.f);
            od1 od1Var = pd1Var2.b;
            od1Var.a(od1Var.g, od1.p, canvas2, iMin, iMin2);
        } else if (pd1Var2.k || pd1Var2.g != pd1Var2.c || pd1Var2.h != pd1Var2.d || pd1Var2.j != pd1Var2.e || pd1Var2.i != pd1Var2.b.getRootAlpha()) {
            pd1 pd1Var3 = this.e;
            pd1Var3.f.eraseColor(0);
            Canvas canvas3 = new Canvas(pd1Var3.f);
            od1 od1Var2 = pd1Var3.b;
            od1Var2.a(od1Var2.g, od1.p, canvas3, iMin, iMin2);
            pd1 pd1Var4 = this.e;
            pd1Var4.g = pd1Var4.c;
            pd1Var4.h = pd1Var4.d;
            pd1Var4.i = pd1Var4.b.getRootAlpha();
            pd1Var4.j = pd1Var4.e;
            pd1Var4.k = false;
        }
        pd1 pd1Var5 = this.e;
        if (pd1Var5.b.getRootAlpha() >= 255 && colorFilter == null) {
            paint = null;
        } else {
            if (pd1Var5.l == null) {
                Paint paint2 = new Paint();
                pd1Var5.l = paint2;
                paint2.setFilterBitmap(true);
            }
            pd1Var5.l.setAlpha(pd1Var5.b.getRootAlpha());
            pd1Var5.l.setColorFilter(colorFilter);
            paint = pd1Var5.l;
        }
        canvas.drawBitmap(pd1Var5.f, (Rect) null, rect, paint);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        Drawable drawable = this.d;
        return drawable != null ? drawable.getAlpha() : this.e.b.getRootAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        Drawable drawable = this.d;
        if (drawable != null) {
            return drawable.getChangingConfigurations();
        }
        return this.e.getChangingConfigurations() | super.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        Drawable drawable = this.d;
        return drawable != null ? mt.c(drawable) : this.g;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        if (this.d != null) {
            return new qd1(this.d.getConstantState());
        }
        this.e.a = getChangingConfigurations();
        return this.e;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Drawable drawable = this.d;
        return drawable != null ? drawable.getIntrinsicHeight() : (int) this.e.b.i;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Drawable drawable = this.d;
        return drawable != null ? drawable.getIntrinsicWidth() : (int) this.e.b.h;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.d;
        if (drawable != null) {
            return drawable.getOpacity();
        }
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        int i;
        char c;
        int i2;
        Paint.Cap cap;
        Paint.Join join;
        Drawable drawable = this.d;
        if (drawable != null) {
            mt.d(drawable, resources, xmlPullParser, attributeSet, theme);
            return;
        }
        pd1 pd1Var = this.e;
        pd1Var.b = new od1();
        TypedArray typedArrayF = fm1.F(resources, theme, attributeSet, gb.a);
        pd1 pd1Var2 = this.e;
        od1 od1Var = pd1Var2.b;
        int i3 = !fm1.y(xmlPullParser, "tintMode") ? -1 : typedArrayF.getInt(6, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        if (i3 == 3) {
            mode = PorterDuff.Mode.SRC_OVER;
        } else if (i3 != 5) {
            if (i3 != 9) {
                switch (i3) {
                    case 14:
                        mode = PorterDuff.Mode.MULTIPLY;
                        break;
                    case 15:
                        mode = PorterDuff.Mode.SCREEN;
                        break;
                    case 16:
                        mode = PorterDuff.Mode.ADD;
                        break;
                }
            } else {
                mode = PorterDuff.Mode.SRC_ATOP;
            }
        }
        pd1Var2.d = mode;
        ColorStateList colorStateListA = null;
        int i4 = 1;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "tint") != null) {
            TypedValue typedValue = new TypedValue();
            typedArrayF.getValue(1, typedValue);
            int i5 = typedValue.type;
            if (i5 == 2) {
                throw new UnsupportedOperationException("Failed to resolve attribute at index 1: " + typedValue);
            }
            if (i5 < 28 || i5 > 31) {
                Resources resources2 = typedArrayF.getResources();
                int resourceId = typedArrayF.getResourceId(1, 0);
                ThreadLocal threadLocal = bh.a;
                try {
                    colorStateListA = bh.a(resources2, resources2.getXml(resourceId), theme);
                } catch (Exception e) {
                    Log.e("CSLCompat", "Failed to inflate ColorStateList.", e);
                }
            } else {
                colorStateListA = ColorStateList.valueOf(typedValue.data);
            }
        }
        ColorStateList colorStateList = colorStateListA;
        if (colorStateList != null) {
            pd1Var2.c = colorStateList;
        }
        boolean z = pd1Var2.e;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "autoMirrored") != null) {
            z = typedArrayF.getBoolean(5, z);
        }
        pd1Var2.e = z;
        float f = od1Var.j;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "viewportWidth") != null) {
            f = typedArrayF.getFloat(7, f);
        }
        od1Var.j = f;
        float f2 = od1Var.k;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "viewportHeight") != null) {
            f2 = typedArrayF.getFloat(8, f2);
        }
        od1Var.k = f2;
        if (od1Var.j <= 0.0f) {
            throw new XmlPullParserException(typedArrayF.getPositionDescription() + "<vector> tag requires viewportWidth > 0");
        }
        if (f2 <= 0.0f) {
            throw new XmlPullParserException(typedArrayF.getPositionDescription() + "<vector> tag requires viewportHeight > 0");
        }
        od1Var.h = typedArrayF.getDimension(3, od1Var.h);
        float dimension = typedArrayF.getDimension(2, od1Var.i);
        od1Var.i = dimension;
        if (od1Var.h <= 0.0f) {
            throw new XmlPullParserException(typedArrayF.getPositionDescription() + "<vector> tag requires width > 0");
        }
        if (dimension <= 0.0f) {
            throw new XmlPullParserException(typedArrayF.getPositionDescription() + "<vector> tag requires height > 0");
        }
        float alpha = od1Var.getAlpha();
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "alpha") != null) {
            alpha = typedArrayF.getFloat(4, alpha);
        }
        od1Var.setAlpha(alpha);
        String string = typedArrayF.getString(0);
        if (string != null) {
            od1Var.m = string;
            od1Var.o.put(string, od1Var);
        }
        typedArrayF.recycle();
        pd1Var.a = getChangingConfigurations();
        pd1Var.k = true;
        pd1 pd1Var3 = this.e;
        od1 od1Var2 = pd1Var3.b;
        ArrayDeque arrayDeque = new ArrayDeque();
        ld1 ld1Var = od1Var2.g;
        p8 p8Var = od1Var2.o;
        arrayDeque.push(ld1Var);
        int eventType = xmlPullParser.getEventType();
        int depth = xmlPullParser.getDepth() + 1;
        boolean z2 = true;
        while (eventType != i4 && (xmlPullParser.getDepth() >= depth || eventType != 3)) {
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                ld1 ld1Var2 = (ld1) arrayDeque.peek();
                i = depth;
                if ("path".equals(name)) {
                    kd1 kd1Var = new kd1();
                    kd1Var.e = 0.0f;
                    kd1Var.g = 1.0f;
                    kd1Var.h = 1.0f;
                    kd1Var.i = 0.0f;
                    kd1Var.j = 1.0f;
                    kd1Var.k = 0.0f;
                    Paint.Cap cap2 = Paint.Cap.BUTT;
                    kd1Var.l = cap2;
                    Paint.Join join2 = Paint.Join.MITER;
                    kd1Var.m = join2;
                    kd1Var.n = 4.0f;
                    TypedArray typedArrayF2 = fm1.F(resources, theme, attributeSet, gb.c);
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                        String string2 = typedArrayF2.getString(0);
                        if (string2 != null) {
                            kd1Var.b = string2;
                        }
                        String string3 = typedArrayF2.getString(2);
                        if (string3 != null) {
                            kd1Var.a = fw0.o(string3);
                        }
                        kd1Var.f = fm1.w(typedArrayF2, xmlPullParser, theme, "fillColor", 1);
                        float f3 = kd1Var.h;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "fillAlpha") != null) {
                            f3 = typedArrayF2.getFloat(12, f3);
                        }
                        kd1Var.h = f3;
                        int i6 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeLineCap") != null ? typedArrayF2.getInt(8, -1) : -1;
                        Paint.Cap cap3 = kd1Var.l;
                        if (i6 == 0) {
                            cap = cap2;
                        } else if (i6 != 1) {
                            cap = i6 != 2 ? cap3 : Paint.Cap.SQUARE;
                        } else {
                            cap = Paint.Cap.ROUND;
                        }
                        kd1Var.l = cap;
                        int i7 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeLineJoin") != null ? typedArrayF2.getInt(9, -1) : -1;
                        Paint.Join join3 = kd1Var.m;
                        if (i7 == 0) {
                            join = join2;
                        } else if (i7 != 1) {
                            join = i7 != 2 ? join3 : Paint.Join.BEVEL;
                        } else {
                            join = Paint.Join.ROUND;
                        }
                        kd1Var.m = join;
                        float f4 = kd1Var.n;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeMiterLimit") != null) {
                            f4 = typedArrayF2.getFloat(10, f4);
                        }
                        kd1Var.n = f4;
                        kd1Var.d = fm1.w(typedArrayF2, xmlPullParser, theme, "strokeColor", 3);
                        float f5 = kd1Var.g;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeAlpha") != null) {
                            f5 = typedArrayF2.getFloat(11, f5);
                        }
                        kd1Var.g = f5;
                        float f6 = kd1Var.e;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeWidth") != null) {
                            f6 = typedArrayF2.getFloat(4, f6);
                        }
                        kd1Var.e = f6;
                        float f7 = kd1Var.j;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathEnd") != null) {
                            f7 = typedArrayF2.getFloat(6, f7);
                        }
                        kd1Var.j = f7;
                        float f8 = kd1Var.k;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathOffset") != null) {
                            f8 = typedArrayF2.getFloat(7, f8);
                        }
                        kd1Var.k = f8;
                        float f9 = kd1Var.i;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathStart") != null) {
                            f9 = typedArrayF2.getFloat(5, f9);
                        }
                        kd1Var.i = f9;
                        int i8 = kd1Var.c;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "fillType") != null) {
                            i8 = typedArrayF2.getInt(13, i8);
                        }
                        kd1Var.c = i8;
                    }
                    typedArrayF2.recycle();
                    ld1Var2.b.add(kd1Var);
                    if (kd1Var.getPathName() != null) {
                        p8Var.put(kd1Var.getPathName(), kd1Var);
                    }
                    pd1Var3.a = pd1Var3.a;
                    z2 = false;
                    c = '\b';
                } else {
                    c = '\b';
                    if ("clip-path".equals(name)) {
                        jd1 jd1Var = new jd1();
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                            TypedArray typedArrayF3 = fm1.F(resources, theme, attributeSet, gb.d);
                            String string4 = typedArrayF3.getString(0);
                            if (string4 != null) {
                                jd1Var.b = string4;
                            }
                            String string5 = typedArrayF3.getString(1);
                            if (string5 != null) {
                                jd1Var.a = fw0.o(string5);
                            }
                            jd1Var.c = !fm1.y(xmlPullParser, "fillType") ? 0 : typedArrayF3.getInt(2, 0);
                            typedArrayF3.recycle();
                        }
                        ld1Var2.b.add(jd1Var);
                        if (jd1Var.getPathName() != null) {
                            p8Var.put(jd1Var.getPathName(), jd1Var);
                        }
                        pd1Var3.a = pd1Var3.a;
                    } else if ("group".equals(name)) {
                        ld1 ld1Var3 = new ld1();
                        TypedArray typedArrayF4 = fm1.F(resources, theme, attributeSet, gb.b);
                        float f10 = ld1Var3.c;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "rotation") != null) {
                            f10 = typedArrayF4.getFloat(5, f10);
                        }
                        ld1Var3.c = f10;
                        ld1Var3.d = typedArrayF4.getFloat(1, ld1Var3.d);
                        ld1Var3.e = typedArrayF4.getFloat(2, ld1Var3.e);
                        float f11 = ld1Var3.f;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "scaleX") != null) {
                            f11 = typedArrayF4.getFloat(3, f11);
                        }
                        ld1Var3.f = f11;
                        float f12 = ld1Var3.g;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "scaleY") != null) {
                            f12 = typedArrayF4.getFloat(4, f12);
                        }
                        ld1Var3.g = f12;
                        float f13 = ld1Var3.h;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "translateX") != null) {
                            f13 = typedArrayF4.getFloat(6, f13);
                        }
                        ld1Var3.h = f13;
                        float f14 = ld1Var3.i;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "translateY") != null) {
                            f14 = typedArrayF4.getFloat(7, f14);
                        }
                        ld1Var3.i = f14;
                        String string6 = typedArrayF4.getString(0);
                        if (string6 != null) {
                            ld1Var3.k = string6;
                        }
                        ld1Var3.c();
                        typedArrayF4.recycle();
                        ld1Var2.b.add(ld1Var3);
                        arrayDeque.push(ld1Var3);
                        if (ld1Var3.getGroupName() != null) {
                            p8Var.put(ld1Var3.getGroupName(), ld1Var3);
                        }
                        pd1Var3.a = pd1Var3.a;
                    }
                }
                i2 = 1;
            } else {
                i = depth;
                c = '\b';
                i2 = 1;
                if (eventType == 3 && "group".equals(xmlPullParser.getName())) {
                    arrayDeque.pop();
                }
            }
            eventType = xmlPullParser.next();
            i4 = i2;
            depth = i;
        }
        if (z2) {
            throw new XmlPullParserException("no path defined");
        }
        this.f = a(pd1Var.c, pd1Var.d);
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        Drawable drawable = this.d;
        if (drawable != null) {
            drawable.invalidateSelf();
        } else {
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        Drawable drawable = this.d;
        return drawable != null ? drawable.isAutoMirrored() : this.e.e;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        Drawable drawable = this.d;
        if (drawable != null) {
            return drawable.isStateful();
        }
        if (super.isStateful()) {
            return true;
        }
        pd1 pd1Var = this.e;
        if (pd1Var == null) {
            return false;
        }
        od1 od1Var = pd1Var.b;
        if (od1Var.n == null) {
            od1Var.n = Boolean.valueOf(od1Var.g.a());
        }
        if (od1Var.n.booleanValue()) {
            return true;
        }
        ColorStateList colorStateList = this.e.c;
        return colorStateList != null && colorStateList.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        Drawable drawable = this.d;
        if (drawable != null) {
            drawable.mutate();
            return this;
        }
        if (!this.h && super.mutate() == this) {
            pd1 pd1Var = this.e;
            pd1 pd1Var2 = new pd1();
            pd1Var2.c = null;
            pd1Var2.d = m;
            if (pd1Var != null) {
                pd1Var2.a = pd1Var.a;
                od1 od1Var = new od1(pd1Var.b);
                pd1Var2.b = od1Var;
                if (pd1Var.b.e != null) {
                    od1Var.e = new Paint(pd1Var.b.e);
                }
                if (pd1Var.b.d != null) {
                    pd1Var2.b.d = new Paint(pd1Var.b.d);
                }
                pd1Var2.c = pd1Var.c;
                pd1Var2.d = pd1Var.d;
                pd1Var2.e = pd1Var.e;
            }
            this.e = pd1Var2;
            this.h = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.d;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        boolean z;
        PorterDuff.Mode mode;
        Drawable drawable = this.d;
        if (drawable != null) {
            return drawable.setState(iArr);
        }
        pd1 pd1Var = this.e;
        ColorStateList colorStateList = pd1Var.c;
        if (colorStateList == null || (mode = pd1Var.d) == null) {
            z = false;
        } else {
            this.f = a(colorStateList, mode);
            invalidateSelf();
            z = true;
        }
        od1 od1Var = pd1Var.b;
        if (od1Var.n == null) {
            od1Var.n = Boolean.valueOf(od1Var.g.a());
        }
        if (od1Var.n.booleanValue()) {
            boolean zB = pd1Var.b.g.b(iArr);
            pd1Var.k |= zB;
            if (zB) {
                invalidateSelf();
                return true;
            }
        }
        return z;
    }

    @Override // android.graphics.drawable.Drawable
    public final void scheduleSelf(Runnable runnable, long j) {
        Drawable drawable = this.d;
        if (drawable != null) {
            drawable.scheduleSelf(runnable, j);
        } else {
            super.scheduleSelf(runnable, j);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        Drawable drawable = this.d;
        if (drawable != null) {
            drawable.setAlpha(i);
        } else if (this.e.b.getRootAlpha() != i) {
            this.e.b.setRootAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z) {
        Drawable drawable = this.d;
        if (drawable != null) {
            drawable.setAutoMirrored(z);
        } else {
            this.e.e = z;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.d;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        } else {
            this.g = colorFilter;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        Drawable drawable = this.d;
        if (drawable != null) {
            mt.g(drawable, i);
        } else {
            setTintList(ColorStateList.valueOf(i));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        Drawable drawable = this.d;
        if (drawable != null) {
            mt.h(drawable, colorStateList);
            return;
        }
        pd1 pd1Var = this.e;
        if (pd1Var.c != colorStateList) {
            pd1Var.c = colorStateList;
            this.f = a(colorStateList, pd1Var.d);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = this.d;
        if (drawable != null) {
            mt.i(drawable, mode);
            return;
        }
        pd1 pd1Var = this.e;
        if (pd1Var.d != mode) {
            pd1Var.d = mode;
            this.f = a(pd1Var.c, mode);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        Drawable drawable = this.d;
        return drawable != null ? drawable.setVisible(z, z2) : super.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void unscheduleSelf(Runnable runnable) {
        Drawable drawable = this.d;
        if (drawable != null) {
            drawable.unscheduleSelf(runnable);
        } else {
            super.unscheduleSelf(runnable);
        }
    }

    public rd1(pd1 pd1Var) {
        this.i = true;
        this.j = new float[9];
        this.k = new Matrix();
        this.l = new Rect();
        this.e = pd1Var;
        this.f = a(pd1Var.c, pd1Var.d);
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) throws XmlPullParserException, IOException {
        Drawable drawable = this.d;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet);
        } else {
            inflate(resources, xmlPullParser, attributeSet, null);
        }
    }
}
