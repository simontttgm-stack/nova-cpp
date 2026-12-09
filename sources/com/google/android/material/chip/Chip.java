package com.google.android.material.chip;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Checkable;
import android.widget.CompoundButton;
import android.widget.TextView;
import defpackage.b41;
import defpackage.c70;
import defpackage.cb;
import defpackage.d;
import defpackage.f81;
import defpackage.fm1;
import defpackage.fw0;
import defpackage.g81;
import defpackage.h81;
import defpackage.je1;
import defpackage.jz0;
import defpackage.ke;
import defpackage.le;
import defpackage.me;
import defpackage.mg0;
import defpackage.ne;
import defpackage.nt;
import defpackage.oe;
import defpackage.q31;
import defpackage.q4;
import defpackage.ta;
import defpackage.ue1;
import defpackage.w7;
import defpackage.we0;
import defpackage.wv0;
import defpackage.zb1;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Locale;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class Chip extends q4 implements b41, Checkable {
    public oe h;
    public InsetDrawable i;
    public RippleDrawable j;
    public View.OnClickListener k;
    public CompoundButton.OnCheckedChangeListener l;
    public boolean m;
    public boolean n;
    public boolean o;
    public boolean p;
    public boolean q;
    public int r;
    public int s;
    public CharSequence t;
    public final ne u;
    public boolean v;
    public final Rect w;
    public final RectF x;
    public final le y;
    public static final Rect z = new Rect();
    public static final int[] A = {R.attr.state_selected};
    public static final int[] B = {R.attr.state_checkable};

    public Chip(Context context, AttributeSet attributeSet) {
        mg0 mg0Var;
        int resourceId;
        int resourceId2;
        int resourceId3;
        super(c70.C0(context, attributeSet, go.nova.gojni.R.attr.chipStyle, go.nova.gojni.R.style.Widget_MaterialComponents_Chip_Action), attributeSet, go.nova.gojni.R.attr.chipStyle);
        this.w = new Rect();
        this.x = new RectF();
        int i = 0;
        this.y = new le(i, this);
        Context context2 = getContext();
        if (attributeSet != null) {
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "background") != null) {
                Log.w("Chip", "Do not set the background; Chip manages its own background drawable.");
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableLeft") != null) {
                w7.v("Please set left drawable using R.attr#chipIcon.");
                throw null;
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableStart") != null) {
                w7.v("Please set start drawable using R.attr#chipIcon.");
                throw null;
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableEnd") != null) {
                w7.v("Please set end drawable using R.attr#closeIcon.");
                throw null;
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableRight") != null) {
                w7.v("Please set end drawable using R.attr#closeIcon.");
                throw null;
            }
            if (!attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/res/android", "singleLine", true) || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "lines", 1) != 1 || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "minLines", 1) != 1 || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "maxLines", 1) != 1) {
                w7.v("Chip does not support multi-line text");
                throw null;
            }
            if (attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "gravity", 8388627) != 8388627) {
                Log.w("Chip", "Chip text must be vertically center and start aligned");
            }
        }
        oe oeVar = new oe(context2, attributeSet);
        Context context3 = oeVar.h0;
        int[] iArr = wv0.c;
        TypedArray typedArrayG = fm1.G(context3, attributeSet, iArr, go.nova.gojni.R.attr.chipStyle, go.nova.gojni.R.style.Widget_MaterialComponents_Chip_Action, new int[0]);
        oeVar.H0 = typedArrayG.hasValue(37);
        Context context4 = oeVar.h0;
        ColorStateList colorStateListV = zb1.v(context4, typedArrayG, 24);
        if (oeVar.A != colorStateListV) {
            oeVar.A = colorStateListV;
            oeVar.onStateChange(oeVar.getState());
        }
        ColorStateList colorStateListV2 = zb1.v(context4, typedArrayG, 11);
        if (oeVar.B != colorStateListV2) {
            oeVar.B = colorStateListV2;
            oeVar.onStateChange(oeVar.getState());
        }
        float dimension = typedArrayG.getDimension(19, 0.0f);
        if (oeVar.C != dimension) {
            oeVar.C = dimension;
            oeVar.invalidateSelf();
            oeVar.u();
        }
        if (typedArrayG.hasValue(12)) {
            oeVar.A(typedArrayG.getDimension(12, 0.0f));
        }
        oeVar.F(zb1.v(context4, typedArrayG, 22));
        oeVar.G(typedArrayG.getDimension(23, 0.0f));
        oeVar.P(zb1.v(context4, typedArrayG, 36));
        String text = typedArrayG.getText(5);
        text = text == null ? "" : text;
        if (!TextUtils.equals(oeVar.H, text)) {
            oeVar.H = text;
            oeVar.n0.d = true;
            oeVar.invalidateSelf();
            oeVar.u();
        }
        f81 f81Var = (!typedArrayG.hasValue(0) || (resourceId3 = typedArrayG.getResourceId(0, 0)) == 0) ? null : new f81(context4, resourceId3);
        f81Var.k = typedArrayG.getDimension(1, f81Var.k);
        oeVar.Q(f81Var);
        int i2 = typedArrayG.getInt(3, 0);
        if (i2 != 1) {
            mg0Var = null;
            if (i2 == 2) {
                oeVar.E0 = TextUtils.TruncateAt.MIDDLE;
            } else if (i2 == 3) {
                oeVar.E0 = TextUtils.TruncateAt.END;
            }
        } else {
            mg0Var = null;
            oeVar.E0 = TextUtils.TruncateAt.START;
        }
        oeVar.E(typedArrayG.getBoolean(18, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "chipIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "chipIconVisible") == null) {
            oeVar.E(typedArrayG.getBoolean(15, false));
        }
        oeVar.B(zb1.w(context4, typedArrayG, 14));
        if (typedArrayG.hasValue(17)) {
            oeVar.D(zb1.v(context4, typedArrayG, 17));
        }
        oeVar.C(typedArrayG.getDimension(16, -1.0f));
        oeVar.M(typedArrayG.getBoolean(31, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "closeIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "closeIconVisible") == null) {
            oeVar.M(typedArrayG.getBoolean(26, false));
        }
        oeVar.H(zb1.w(context4, typedArrayG, 25));
        oeVar.L(zb1.v(context4, typedArrayG, 30));
        oeVar.J(typedArrayG.getDimension(28, 0.0f));
        oeVar.w(typedArrayG.getBoolean(6, false));
        oeVar.z(typedArrayG.getBoolean(10, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "checkedIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "checkedIconVisible") == null) {
            oeVar.z(typedArrayG.getBoolean(8, false));
        }
        oeVar.x(zb1.w(context4, typedArrayG, 7));
        if (typedArrayG.hasValue(9)) {
            oeVar.y(zb1.v(context4, typedArrayG, 9));
        }
        oeVar.X = (!typedArrayG.hasValue(39) || (resourceId2 = typedArrayG.getResourceId(39, 0)) == 0) ? mg0Var : mg0.a(context4, resourceId2);
        oeVar.Y = (!typedArrayG.hasValue(33) || (resourceId = typedArrayG.getResourceId(33, 0)) == 0) ? mg0Var : mg0.a(context4, resourceId);
        float dimension2 = typedArrayG.getDimension(21, 0.0f);
        if (oeVar.Z != dimension2) {
            oeVar.Z = dimension2;
            oeVar.invalidateSelf();
            oeVar.u();
        }
        oeVar.O(typedArrayG.getDimension(35, 0.0f));
        oeVar.N(typedArrayG.getDimension(34, 0.0f));
        float dimension3 = typedArrayG.getDimension(41, 0.0f);
        if (oeVar.c0 != dimension3) {
            oeVar.c0 = dimension3;
            oeVar.invalidateSelf();
            oeVar.u();
        }
        float dimension4 = typedArrayG.getDimension(40, 0.0f);
        if (oeVar.d0 != dimension4) {
            oeVar.d0 = dimension4;
            oeVar.invalidateSelf();
            oeVar.u();
        }
        oeVar.K(typedArrayG.getDimension(29, 0.0f));
        oeVar.I(typedArrayG.getDimension(27, 0.0f));
        float dimension5 = typedArrayG.getDimension(13, 0.0f);
        if (oeVar.g0 != dimension5) {
            oeVar.g0 = dimension5;
            oeVar.invalidateSelf();
            oeVar.u();
        }
        oeVar.G0 = typedArrayG.getDimensionPixelSize(4, Integer.MAX_VALUE);
        typedArrayG.recycle();
        fm1.j(context2, attributeSet, go.nova.gojni.R.attr.chipStyle, go.nova.gojni.R.style.Widget_MaterialComponents_Chip_Action);
        fm1.l(context2, attributeSet, iArr, go.nova.gojni.R.attr.chipStyle, go.nova.gojni.R.style.Widget_MaterialComponents_Chip_Action, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, go.nova.gojni.R.attr.chipStyle, go.nova.gojni.R.style.Widget_MaterialComponents_Chip_Action);
        this.q = typedArrayObtainStyledAttributes.getBoolean(32, false);
        this.s = (int) Math.ceil(typedArrayObtainStyledAttributes.getDimension(20, (float) Math.ceil(TypedValue.applyDimension(1, 48.0f, getContext().getResources().getDisplayMetrics()))));
        typedArrayObtainStyledAttributes.recycle();
        setChipDrawable(oeVar);
        oeVar.i(je1.i(this));
        fm1.j(context2, attributeSet, go.nova.gojni.R.attr.chipStyle, go.nova.gojni.R.style.Widget_MaterialComponents_Chip_Action);
        fm1.l(context2, attributeSet, iArr, go.nova.gojni.R.attr.chipStyle, go.nova.gojni.R.style.Widget_MaterialComponents_Chip_Action, new int[0]);
        TypedArray typedArrayObtainStyledAttributes2 = context2.obtainStyledAttributes(attributeSet, iArr, go.nova.gojni.R.attr.chipStyle, go.nova.gojni.R.style.Widget_MaterialComponents_Chip_Action);
        boolean zHasValue = typedArrayObtainStyledAttributes2.hasValue(37);
        typedArrayObtainStyledAttributes2.recycle();
        this.u = new ne(this, this);
        e();
        if (!zHasValue) {
            setOutlineProvider(new me(this));
        }
        setChecked(this.m);
        setText(oeVar.H);
        setEllipsize(oeVar.E0);
        h();
        if (!this.h.F0) {
            setLines(1);
            setHorizontallyScrolling(true);
        }
        setGravity(8388627);
        g();
        if (this.q) {
            setMinHeight(this.s);
        }
        this.r = getLayoutDirection();
        super.setOnCheckedChangeListener(new ke(this, i));
    }

    private RectF getCloseIconTouchBounds() {
        RectF rectF = this.x;
        rectF.setEmpty();
        if (c() && this.k != null) {
            oe oeVar = this.h;
            Rect bounds = oeVar.getBounds();
            rectF.setEmpty();
            if (oeVar.T()) {
                float f = oeVar.g0 + oeVar.f0 + oeVar.R + oeVar.e0 + oeVar.d0;
                if (nt.a(oeVar) == 0) {
                    float f2 = bounds.right;
                    rectF.right = f2;
                    rectF.left = f2 - f;
                } else {
                    float f3 = bounds.left;
                    rectF.left = f3;
                    rectF.right = f3 + f;
                }
                rectF.top = bounds.top;
                rectF.bottom = bounds.bottom;
            }
        }
        return rectF;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Rect getCloseIconTouchBoundsInt() {
        RectF closeIconTouchBounds = getCloseIconTouchBounds();
        int i = (int) closeIconTouchBounds.left;
        int i2 = (int) closeIconTouchBounds.top;
        int i3 = (int) closeIconTouchBounds.right;
        int i4 = (int) closeIconTouchBounds.bottom;
        Rect rect = this.w;
        rect.set(i, i2, i3, i4);
        return rect;
    }

    private f81 getTextAppearance() {
        oe oeVar = this.h;
        if (oeVar != null) {
            return oeVar.n0.f;
        }
        return null;
    }

    private void setCloseIconHovered(boolean z2) {
        if (this.o != z2) {
            this.o = z2;
            refreshDrawableState();
        }
    }

    private void setCloseIconPressed(boolean z2) {
        if (this.n != z2) {
            this.n = z2;
            refreshDrawableState();
        }
    }

    public final void b(int i) {
        this.s = i;
        if (!this.q) {
            InsetDrawable insetDrawable = this.i;
            if (insetDrawable == null) {
                int[] iArr = jz0.a;
                f();
                return;
            } else {
                if (insetDrawable != null) {
                    this.i = null;
                    setMinWidth(0);
                    setMinHeight((int) getChipMinHeight());
                    int[] iArr2 = jz0.a;
                    f();
                    return;
                }
                return;
            }
        }
        int iMax = Math.max(0, i - ((int) this.h.C));
        int iMax2 = Math.max(0, i - this.h.getIntrinsicWidth());
        if (iMax2 <= 0 && iMax <= 0) {
            InsetDrawable insetDrawable2 = this.i;
            if (insetDrawable2 == null) {
                int[] iArr3 = jz0.a;
                f();
                return;
            } else {
                if (insetDrawable2 != null) {
                    this.i = null;
                    setMinWidth(0);
                    setMinHeight((int) getChipMinHeight());
                    int[] iArr4 = jz0.a;
                    f();
                    return;
                }
                return;
            }
        }
        int i2 = iMax2 > 0 ? iMax2 / 2 : 0;
        int i3 = iMax > 0 ? iMax / 2 : 0;
        if (this.i != null) {
            Rect rect = new Rect();
            this.i.getPadding(rect);
            if (rect.top == i3 && rect.bottom == i3 && rect.left == i2 && rect.right == i2) {
                int[] iArr5 = jz0.a;
                f();
                return;
            }
        }
        if (getMinHeight() != i) {
            setMinHeight(i);
        }
        if (getMinWidth() != i) {
            setMinWidth(i);
        }
        this.i = new InsetDrawable((Drawable) this.h, i2, i3, i2, i3);
        int[] iArr6 = jz0.a;
        f();
    }

    public final boolean c() {
        oe oeVar = this.h;
        if (oeVar == null) {
            return false;
        }
        Drawable drawable = oeVar.O;
        if (drawable == null) {
            drawable = null;
        }
        return drawable != null;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x006b  */
    /* JADX WARN: Code duplicated, block: B:37:0x0072 A[RETURN] */
    @Override // android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        int i;
        if (!this.v) {
            return super.dispatchHoverEvent(motionEvent);
        }
        ne neVar = this.u;
        AccessibilityManager accessibilityManager = neVar.h;
        int i2 = 0;
        if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled()) {
            int action = motionEvent.getAction();
            if (action == 7 || action == 9) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                Chip chip = neVar.n;
                if (chip.c() && chip.getCloseIconTouchBounds().contains(x, y)) {
                    i2 = 1;
                }
                int i3 = neVar.m;
                if (i3 != i2) {
                    neVar.m = i2;
                    neVar.p(i2, 128);
                    neVar.p(i3, 256);
                    return true;
                }
            } else if (action == 10 && (i = neVar.m) != Integer.MIN_VALUE) {
                if (i != Integer.MIN_VALUE) {
                    neVar.m = Integer.MIN_VALUE;
                    neVar.p(Integer.MIN_VALUE, 128);
                    neVar.p(i, 256);
                    return true;
                }
            } else if (super.dispatchHoverEvent(motionEvent)) {
                return false;
            }
        } else if (super.dispatchHoverEvent(motionEvent)) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0058  */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c  */
    /* JADX WARN: Code duplicated, block: B:40:0x0070 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x0072  */
    /* JADX WARN: Code duplicated, block: B:43:0x0079  */
    /* JADX WARN: Code duplicated, block: B:46:0x0080  */
    @Override // android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int i;
        Chip chip;
        View.OnClickListener onClickListener;
        if (!this.v) {
            return super.dispatchKeyEvent(keyEvent);
        }
        ne neVar = this.u;
        neVar.getClass();
        boolean zM = false;
        int i2 = 0;
        zM = false;
        zM = false;
        zM = false;
        zM = false;
        zM = false;
        if (keyEvent.getAction() != 1) {
            int keyCode = keyEvent.getKeyCode();
            if (keyCode != 61) {
                int i3 = 66;
                if (keyCode != 66) {
                    switch (keyCode) {
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                            if (keyEvent.hasNoModifiers()) {
                                if (keyCode == 19) {
                                    i3 = 33;
                                } else if (keyCode == 21) {
                                    i3 = 17;
                                } else if (keyCode != 22) {
                                    i3 = 130;
                                }
                                int repeatCount = keyEvent.getRepeatCount() + 1;
                                boolean z2 = false;
                                while (i2 < repeatCount && neVar.m(i3, null)) {
                                    i2++;
                                    z2 = true;
                                }
                                zM = z2;
                            }
                            break;
                        case 23:
                            if (keyEvent.hasNoModifiers() && keyEvent.getRepeatCount() == 0) {
                                i = neVar.l;
                                if (i != Integer.MIN_VALUE) {
                                    chip = neVar.n;
                                    if (i == 0) {
                                        chip.performClick();
                                    } else if (i == 1) {
                                        chip.playSoundEffect(0);
                                        onClickListener = chip.k;
                                        if (onClickListener != null) {
                                            onClickListener.onClick(chip);
                                        }
                                        if (chip.v) {
                                            chip.u.p(1, 1);
                                        }
                                    }
                                }
                                zM = true;
                            }
                            break;
                    }
                } else if (keyEvent.hasNoModifiers()) {
                    i = neVar.l;
                    if (i != Integer.MIN_VALUE) {
                        chip = neVar.n;
                        if (i == 0) {
                            chip.performClick();
                        } else if (i == 1) {
                            chip.playSoundEffect(0);
                            onClickListener = chip.k;
                            if (onClickListener != null) {
                                onClickListener.onClick(chip);
                            }
                            if (chip.v) {
                                chip.u.p(1, 1);
                            }
                        }
                    }
                    zM = true;
                }
            } else if (keyEvent.hasNoModifiers()) {
                zM = neVar.m(2, null);
            } else if (keyEvent.hasModifiers(1)) {
                zM = neVar.m(1, null);
            }
        }
        if (!zM || neVar.l == Integer.MIN_VALUE) {
            return super.dispatchKeyEvent(keyEvent);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [boolean, int] */
    @Override // defpackage.q4, android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        int i;
        int i2;
        super.drawableStateChanged();
        oe oeVar = this.h;
        boolean zV = false;
        if (oeVar != null && oe.t(oeVar.O)) {
            oe oeVar2 = this.h;
            ?? IsEnabled = isEnabled();
            if (this.p) {
                i = IsEnabled;
                i = IsEnabled + 1;
            }
            i = IsEnabled;
            int i3 = i;
            if (this.o) {
                i3 = i + 1;
            }
            int i4 = i3;
            if (this.n) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (isChecked()) {
                i5 = i4 + 1;
            }
            int[] iArr = new int[i5];
            if (isEnabled()) {
                iArr[0] = 16842910;
                i2 = 1;
            } else {
                i2 = 0;
            }
            if (this.p) {
                iArr[i2] = 16842908;
                i2++;
            }
            if (this.o) {
                iArr[i2] = 16843623;
                i2++;
            }
            if (this.n) {
                iArr[i2] = 16842919;
                i2++;
            }
            if (isChecked()) {
                iArr[i2] = 16842913;
            }
            if (!Arrays.equals(oeVar2.B0, iArr)) {
                oeVar2.B0 = iArr;
                if (oeVar2.T()) {
                    zV = oeVar2.v(oeVar2.getState(), iArr);
                }
            }
        }
        if (zV) {
            invalidate();
        }
    }

    public final void e() {
        oe oeVar;
        if (!c() || (oeVar = this.h) == null || !oeVar.N || this.k == null) {
            ue1.m(this, null);
            this.v = false;
        } else {
            ue1.m(this, this.u);
            this.v = true;
        }
    }

    public final void f() {
        this.j = new RippleDrawable(jz0.a(this.h.G), getBackgroundDrawable(), null);
        this.h.getClass();
        RippleDrawable rippleDrawable = this.j;
        WeakHashMap weakHashMap = ue1.a;
        setBackground(rippleDrawable);
        g();
    }

    public final void g() {
        oe oeVar;
        if (TextUtils.isEmpty(getText()) || (oeVar = this.h) == null) {
            return;
        }
        int iQ = (int) (oeVar.q() + oeVar.g0 + oeVar.d0);
        oe oeVar2 = this.h;
        int iP = (int) (oeVar2.p() + oeVar2.Z + oeVar2.c0);
        if (this.i != null) {
            Rect rect = new Rect();
            this.i.getPadding(rect);
            iP += rect.left;
            iQ += rect.right;
        }
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        WeakHashMap weakHashMap = ue1.a;
        setPaddingRelative(iP, paddingTop, iQ, paddingBottom);
    }

    @Override // android.widget.CheckBox, android.widget.CompoundButton, android.widget.Button, android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        if (!TextUtils.isEmpty(this.t)) {
            return this.t;
        }
        oe oeVar = this.h;
        if (oeVar == null || !oeVar.T) {
            return isClickable() ? "android.widget.Button" : "android.view.View";
        }
        getParent();
        return "android.widget.Button";
    }

    public Drawable getBackgroundDrawable() {
        InsetDrawable insetDrawable = this.i;
        return insetDrawable == null ? this.h : insetDrawable;
    }

    public Drawable getCheckedIcon() {
        oe oeVar = this.h;
        if (oeVar != null) {
            return oeVar.V;
        }
        return null;
    }

    public ColorStateList getCheckedIconTint() {
        oe oeVar = this.h;
        if (oeVar != null) {
            return oeVar.W;
        }
        return null;
    }

    public ColorStateList getChipBackgroundColor() {
        oe oeVar = this.h;
        if (oeVar != null) {
            return oeVar.B;
        }
        return null;
    }

    public float getChipCornerRadius() {
        oe oeVar = this.h;
        if (oeVar != null) {
            return Math.max(0.0f, oeVar.r());
        }
        return 0.0f;
    }

    public Drawable getChipDrawable() {
        return this.h;
    }

    public float getChipEndPadding() {
        oe oeVar = this.h;
        if (oeVar != null) {
            return oeVar.g0;
        }
        return 0.0f;
    }

    public Drawable getChipIcon() {
        Drawable drawable;
        oe oeVar = this.h;
        if (oeVar == null || (drawable = oeVar.J) == null) {
            return null;
        }
        return drawable;
    }

    public float getChipIconSize() {
        oe oeVar = this.h;
        if (oeVar != null) {
            return oeVar.L;
        }
        return 0.0f;
    }

    public ColorStateList getChipIconTint() {
        oe oeVar = this.h;
        if (oeVar != null) {
            return oeVar.K;
        }
        return null;
    }

    public float getChipMinHeight() {
        oe oeVar = this.h;
        if (oeVar != null) {
            return oeVar.C;
        }
        return 0.0f;
    }

    public float getChipStartPadding() {
        oe oeVar = this.h;
        if (oeVar != null) {
            return oeVar.Z;
        }
        return 0.0f;
    }

    public ColorStateList getChipStrokeColor() {
        oe oeVar = this.h;
        if (oeVar != null) {
            return oeVar.E;
        }
        return null;
    }

    public float getChipStrokeWidth() {
        oe oeVar = this.h;
        if (oeVar != null) {
            return oeVar.F;
        }
        return 0.0f;
    }

    @Deprecated
    public CharSequence getChipText() {
        return getText();
    }

    public Drawable getCloseIcon() {
        Drawable drawable;
        oe oeVar = this.h;
        if (oeVar == null || (drawable = oeVar.O) == null) {
            return null;
        }
        return drawable;
    }

    public CharSequence getCloseIconContentDescription() {
        oe oeVar = this.h;
        if (oeVar != null) {
            return oeVar.S;
        }
        return null;
    }

    public float getCloseIconEndPadding() {
        oe oeVar = this.h;
        if (oeVar != null) {
            return oeVar.f0;
        }
        return 0.0f;
    }

    public float getCloseIconSize() {
        oe oeVar = this.h;
        if (oeVar != null) {
            return oeVar.R;
        }
        return 0.0f;
    }

    public float getCloseIconStartPadding() {
        oe oeVar = this.h;
        if (oeVar != null) {
            return oeVar.e0;
        }
        return 0.0f;
    }

    public ColorStateList getCloseIconTint() {
        oe oeVar = this.h;
        if (oeVar != null) {
            return oeVar.Q;
        }
        return null;
    }

    @Override // android.widget.TextView
    public TextUtils.TruncateAt getEllipsize() {
        oe oeVar = this.h;
        if (oeVar != null) {
            return oeVar.E0;
        }
        return null;
    }

    @Override // android.widget.TextView, android.view.View
    public final void getFocusedRect(Rect rect) {
        if (this.v) {
            ne neVar = this.u;
            if (neVar.l == 1 || neVar.k == 1) {
                rect.set(getCloseIconTouchBoundsInt());
                return;
            }
        }
        super.getFocusedRect(rect);
    }

    public mg0 getHideMotionSpec() {
        oe oeVar = this.h;
        if (oeVar != null) {
            return oeVar.Y;
        }
        return null;
    }

    public float getIconEndPadding() {
        oe oeVar = this.h;
        if (oeVar != null) {
            return oeVar.b0;
        }
        return 0.0f;
    }

    public float getIconStartPadding() {
        oe oeVar = this.h;
        if (oeVar != null) {
            return oeVar.a0;
        }
        return 0.0f;
    }

    public ColorStateList getRippleColor() {
        oe oeVar = this.h;
        if (oeVar != null) {
            return oeVar.G;
        }
        return null;
    }

    public q31 getShapeAppearanceModel() {
        return this.h.d.a;
    }

    public mg0 getShowMotionSpec() {
        oe oeVar = this.h;
        if (oeVar != null) {
            return oeVar.X;
        }
        return null;
    }

    public float getTextEndPadding() {
        oe oeVar = this.h;
        if (oeVar != null) {
            return oeVar.d0;
        }
        return 0.0f;
    }

    public float getTextStartPadding() {
        oe oeVar = this.h;
        if (oeVar != null) {
            return oeVar.c0;
        }
        return 0.0f;
    }

    public final void h() {
        TextPaint paint = getPaint();
        oe oeVar = this.h;
        if (oeVar != null) {
            paint.drawableState = oeVar.getState();
        }
        f81 textAppearance = getTextAppearance();
        if (textAppearance != null) {
            textAppearance.e(getContext(), paint, this.y);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        fm1.S(this, this.h);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 2);
        if (isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, A);
        }
        oe oeVar = this.h;
        if (oeVar != null && oeVar.T) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, B);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onFocusChanged(boolean z2, int i, Rect rect) {
        super.onFocusChanged(z2, i, rect);
        if (this.v) {
            ne neVar = this.u;
            int i2 = neVar.l;
            if (i2 != Integer.MIN_VALUE) {
                neVar.j(i2);
            }
            if (z2) {
                neVar.m(i, rect);
            }
        }
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 7) {
            setCloseIconHovered(getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY()));
        } else if (actionMasked == 10) {
            setCloseIconHovered(false);
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(getAccessibilityClassName());
        oe oeVar = this.h;
        accessibilityNodeInfo.setCheckable(oeVar != null && oeVar.T);
        accessibilityNodeInfo.setClickable(isClickable());
        getParent();
    }

    @Override // android.widget.Button, android.widget.TextView, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        return (getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY()) && isEnabled()) ? PointerIcon.getSystemIcon(getContext(), 1002) : super.onResolvePointerIcon(motionEvent, i);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        if (this.r != i) {
            this.r = i;
            g();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z2;
        int actionMasked = motionEvent.getActionMasked();
        boolean zContains = getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY());
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked != 3) {
                    }
                } else if (this.n) {
                    if (!zContains) {
                        setCloseIconPressed(false);
                    }
                    z2 = true;
                }
                z2 = false;
            } else {
                if (this.n) {
                    playSoundEffect(0);
                    View.OnClickListener onClickListener = this.k;
                    if (onClickListener != null) {
                        onClickListener.onClick(this);
                    }
                    if (this.v) {
                        this.u.p(1, 1);
                    }
                    z2 = true;
                }
                setCloseIconPressed(false);
            }
            z2 = false;
            setCloseIconPressed(false);
        } else if (zContains) {
            setCloseIconPressed(true);
            z2 = true;
        } else {
            z2 = false;
        }
        return z2 || super.onTouchEvent(motionEvent);
    }

    public void setAccessibilityClassName(CharSequence charSequence) {
        this.t = charSequence;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        if (drawable == getBackgroundDrawable() || drawable == this.j) {
            super.setBackground(drawable);
        } else {
            Log.w("Chip", "Do not set the background; Chip manages its own background drawable.");
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        Log.w("Chip", "Do not set the background color; Chip manages its own background drawable.");
    }

    @Override // defpackage.q4, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (drawable == getBackgroundDrawable() || drawable == this.j) {
            super.setBackgroundDrawable(drawable);
        } else {
            Log.w("Chip", "Do not set the background drawable; Chip manages its own background drawable.");
        }
    }

    @Override // defpackage.q4, android.view.View
    public void setBackgroundResource(int i) {
        Log.w("Chip", "Do not set the background resource; Chip manages its own background drawable.");
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        Log.w("Chip", "Do not set the background tint list; Chip manages its own background drawable.");
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        Log.w("Chip", "Do not set the background tint mode; Chip manages its own background drawable.");
    }

    public void setCheckable(boolean z2) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.w(z2);
        }
    }

    public void setCheckableResource(int i) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.w(oeVar.h0.getResources().getBoolean(i));
        }
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z2) {
        oe oeVar = this.h;
        if (oeVar == null) {
            this.m = z2;
        } else if (oeVar.T) {
            super.setChecked(z2);
        }
    }

    public void setCheckedIcon(Drawable drawable) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.x(drawable);
        }
    }

    @Deprecated
    public void setCheckedIconEnabled(boolean z2) {
        setCheckedIconVisible(z2);
    }

    @Deprecated
    public void setCheckedIconEnabledResource(int i) {
        setCheckedIconVisible(i);
    }

    public void setCheckedIconResource(int i) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.x(fw0.A(oeVar.h0, i));
        }
    }

    public void setCheckedIconTint(ColorStateList colorStateList) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.y(colorStateList);
        }
    }

    public void setCheckedIconTintResource(int i) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.y(d.s(oeVar.h0, i));
        }
    }

    public void setCheckedIconVisible(int i) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.z(oeVar.h0.getResources().getBoolean(i));
        }
    }

    public void setChipBackgroundColor(ColorStateList colorStateList) {
        oe oeVar = this.h;
        if (oeVar == null || oeVar.B == colorStateList) {
            return;
        }
        oeVar.B = colorStateList;
        oeVar.onStateChange(oeVar.getState());
    }

    public void setChipBackgroundColorResource(int i) {
        ColorStateList colorStateListS;
        oe oeVar = this.h;
        if (oeVar == null || oeVar.B == (colorStateListS = d.s(oeVar.h0, i))) {
            return;
        }
        oeVar.B = colorStateListS;
        oeVar.onStateChange(oeVar.getState());
    }

    @Deprecated
    public void setChipCornerRadius(float f) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.A(f);
        }
    }

    @Deprecated
    public void setChipCornerRadiusResource(int i) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.A(oeVar.h0.getResources().getDimension(i));
        }
    }

    public void setChipDrawable(oe oeVar) {
        oe oeVar2 = this.h;
        if (oeVar2 != oeVar) {
            if (oeVar2 != null) {
                oeVar2.D0 = new WeakReference(null);
            }
            this.h = oeVar;
            oeVar.F0 = false;
            oeVar.D0 = new WeakReference(this);
            b(this.s);
        }
    }

    public void setChipEndPadding(float f) {
        oe oeVar = this.h;
        if (oeVar == null || oeVar.g0 == f) {
            return;
        }
        oeVar.g0 = f;
        oeVar.invalidateSelf();
        oeVar.u();
    }

    public void setChipEndPaddingResource(int i) {
        oe oeVar = this.h;
        if (oeVar != null) {
            float dimension = oeVar.h0.getResources().getDimension(i);
            if (oeVar.g0 != dimension) {
                oeVar.g0 = dimension;
                oeVar.invalidateSelf();
                oeVar.u();
            }
        }
    }

    public void setChipIcon(Drawable drawable) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.B(drawable);
        }
    }

    @Deprecated
    public void setChipIconEnabled(boolean z2) {
        setChipIconVisible(z2);
    }

    @Deprecated
    public void setChipIconEnabledResource(int i) {
        setChipIconVisible(i);
    }

    public void setChipIconResource(int i) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.B(fw0.A(oeVar.h0, i));
        }
    }

    public void setChipIconSize(float f) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.C(f);
        }
    }

    public void setChipIconSizeResource(int i) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.C(oeVar.h0.getResources().getDimension(i));
        }
    }

    public void setChipIconTint(ColorStateList colorStateList) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.D(colorStateList);
        }
    }

    public void setChipIconTintResource(int i) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.D(d.s(oeVar.h0, i));
        }
    }

    public void setChipIconVisible(int i) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.E(oeVar.h0.getResources().getBoolean(i));
        }
    }

    public void setChipMinHeight(float f) {
        oe oeVar = this.h;
        if (oeVar == null || oeVar.C == f) {
            return;
        }
        oeVar.C = f;
        oeVar.invalidateSelf();
        oeVar.u();
    }

    public void setChipMinHeightResource(int i) {
        oe oeVar = this.h;
        if (oeVar != null) {
            float dimension = oeVar.h0.getResources().getDimension(i);
            if (oeVar.C != dimension) {
                oeVar.C = dimension;
                oeVar.invalidateSelf();
                oeVar.u();
            }
        }
    }

    public void setChipStartPadding(float f) {
        oe oeVar = this.h;
        if (oeVar == null || oeVar.Z == f) {
            return;
        }
        oeVar.Z = f;
        oeVar.invalidateSelf();
        oeVar.u();
    }

    public void setChipStartPaddingResource(int i) {
        oe oeVar = this.h;
        if (oeVar != null) {
            float dimension = oeVar.h0.getResources().getDimension(i);
            if (oeVar.Z != dimension) {
                oeVar.Z = dimension;
                oeVar.invalidateSelf();
                oeVar.u();
            }
        }
    }

    public void setChipStrokeColor(ColorStateList colorStateList) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.F(colorStateList);
        }
    }

    public void setChipStrokeColorResource(int i) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.F(d.s(oeVar.h0, i));
        }
    }

    public void setChipStrokeWidth(float f) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.G(f);
        }
    }

    public void setChipStrokeWidthResource(int i) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.G(oeVar.h0.getResources().getDimension(i));
        }
    }

    @Deprecated
    public void setChipText(CharSequence charSequence) {
        setText(charSequence);
    }

    @Deprecated
    public void setChipTextResource(int i) {
        setText(getResources().getString(i));
    }

    public void setCloseIcon(Drawable drawable) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.H(drawable);
        }
        e();
    }

    public void setCloseIconContentDescription(CharSequence charSequence) {
        oe oeVar = this.h;
        if (oeVar == null || oeVar.S == charSequence) {
            return;
        }
        String str = ta.b;
        ta taVar = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1 ? ta.e : ta.d;
        taVar.getClass();
        cb cbVar = g81.a;
        oeVar.S = taVar.c(charSequence);
        oeVar.invalidateSelf();
    }

    @Deprecated
    public void setCloseIconEnabled(boolean z2) {
        setCloseIconVisible(z2);
    }

    @Deprecated
    public void setCloseIconEnabledResource(int i) {
        setCloseIconVisible(i);
    }

    public void setCloseIconEndPadding(float f) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.I(f);
        }
    }

    public void setCloseIconEndPaddingResource(int i) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.I(oeVar.h0.getResources().getDimension(i));
        }
    }

    public void setCloseIconResource(int i) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.H(fw0.A(oeVar.h0, i));
        }
        e();
    }

    public void setCloseIconSize(float f) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.J(f);
        }
    }

    public void setCloseIconSizeResource(int i) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.J(oeVar.h0.getResources().getDimension(i));
        }
    }

    public void setCloseIconStartPadding(float f) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.K(f);
        }
    }

    public void setCloseIconStartPaddingResource(int i) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.K(oeVar.h0.getResources().getDimension(i));
        }
    }

    public void setCloseIconTint(ColorStateList colorStateList) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.L(colorStateList);
        }
    }

    public void setCloseIconTintResource(int i) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.L(d.s(oeVar.h0, i));
        }
    }

    public void setCloseIconVisible(int i) {
        setCloseIconVisible(getResources().getBoolean(i));
    }

    @Override // defpackage.q4, android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            w7.v("Please set start drawable using R.attr#chipIcon.");
        } else if (drawable3 == null) {
            super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        } else {
            w7.v("Please set end drawable using R.attr#closeIcon.");
        }
    }

    @Override // defpackage.q4, android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            w7.v("Please set start drawable using R.attr#chipIcon.");
        } else if (drawable3 == null) {
            super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        } else {
            w7.v("Please set end drawable using R.attr#closeIcon.");
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        if (i != 0) {
            w7.v("Please set start drawable using R.attr#chipIcon.");
        } else if (i3 == 0) {
            super.setCompoundDrawablesRelativeWithIntrinsicBounds(i, i2, i3, i4);
        } else {
            w7.v("Please set end drawable using R.attr#closeIcon.");
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        if (i != 0) {
            w7.v("Please set start drawable using R.attr#chipIcon.");
        } else if (i3 == 0) {
            super.setCompoundDrawablesWithIntrinsicBounds(i, i2, i3, i4);
        } else {
            w7.v("Please set end drawable using R.attr#closeIcon.");
        }
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.i(f);
        }
    }

    @Override // android.widget.TextView
    public void setEllipsize(TextUtils.TruncateAt truncateAt) {
        if (this.h == null) {
            return;
        }
        if (truncateAt == TextUtils.TruncateAt.MARQUEE) {
            w7.v("Text within a chip are not allowed to scroll.");
            return;
        }
        super.setEllipsize(truncateAt);
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.E0 = truncateAt;
        }
    }

    public void setEnsureMinTouchTargetSize(boolean z2) {
        this.q = z2;
        b(this.s);
    }

    @Override // android.widget.TextView
    public void setGravity(int i) {
        if (i != 8388627) {
            Log.w("Chip", "Chip text must be vertically center and start aligned");
        } else {
            super.setGravity(i);
        }
    }

    public void setHideMotionSpec(mg0 mg0Var) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.Y = mg0Var;
        }
    }

    public void setHideMotionSpecResource(int i) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.Y = mg0.a(oeVar.h0, i);
        }
    }

    public void setIconEndPadding(float f) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.N(f);
        }
    }

    public void setIconEndPaddingResource(int i) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.N(oeVar.h0.getResources().getDimension(i));
        }
    }

    public void setIconStartPadding(float f) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.O(f);
        }
    }

    public void setIconStartPaddingResource(int i) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.O(oeVar.h0.getResources().getDimension(i));
        }
    }

    public void setInternalOnCheckedChangeListener(we0 we0Var) {
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
        if (this.h == null) {
            return;
        }
        super.setLayoutDirection(i);
    }

    @Override // android.widget.TextView
    public void setLines(int i) {
        if (i <= 1) {
            super.setLines(i);
        } else {
            w7.v("Chip does not support multi-line text");
        }
    }

    @Override // android.widget.TextView
    public void setMaxLines(int i) {
        if (i <= 1) {
            super.setMaxLines(i);
        } else {
            w7.v("Chip does not support multi-line text");
        }
    }

    @Override // android.widget.TextView
    public void setMaxWidth(int i) {
        super.setMaxWidth(i);
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.G0 = i;
        }
    }

    @Override // android.widget.TextView
    public void setMinLines(int i) {
        if (i <= 1) {
            super.setMinLines(i);
        } else {
            w7.v("Chip does not support multi-line text");
        }
    }

    @Override // android.widget.CompoundButton
    public void setOnCheckedChangeListener(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        this.l = onCheckedChangeListener;
    }

    public void setOnCloseIconClickListener(View.OnClickListener onClickListener) {
        this.k = onClickListener;
        e();
    }

    public void setRippleColor(ColorStateList colorStateList) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.P(colorStateList);
        }
        this.h.getClass();
        f();
    }

    public void setRippleColorResource(int i) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.P(d.s(oeVar.h0, i));
            this.h.getClass();
            f();
        }
    }

    @Override // defpackage.b41
    public void setShapeAppearanceModel(q31 q31Var) {
        this.h.setShapeAppearanceModel(q31Var);
    }

    public void setShowMotionSpec(mg0 mg0Var) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.X = mg0Var;
        }
    }

    public void setShowMotionSpecResource(int i) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.X = mg0.a(oeVar.h0, i);
        }
    }

    @Override // android.widget.TextView
    public void setSingleLine(boolean z2) {
        if (z2) {
            super.setSingleLine(z2);
        } else {
            w7.v("Chip does not support multi-line text");
        }
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        oe oeVar = this.h;
        if (oeVar == null) {
            return;
        }
        if (charSequence == null) {
            charSequence = "";
        }
        super.setText(oeVar.F0 ? null : charSequence, bufferType);
        oe oeVar2 = this.h;
        if (oeVar2 == null || TextUtils.equals(oeVar2.H, charSequence)) {
            return;
        }
        oeVar2.H = charSequence;
        oeVar2.n0.d = true;
        oeVar2.invalidateSelf();
        oeVar2.u();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.Q(new f81(oeVar.h0, i));
        }
        h();
    }

    public void setTextAppearanceResource(int i) {
        setTextAppearance(getContext(), i);
    }

    public void setTextEndPadding(float f) {
        oe oeVar = this.h;
        if (oeVar == null || oeVar.d0 == f) {
            return;
        }
        oeVar.d0 = f;
        oeVar.invalidateSelf();
        oeVar.u();
    }

    public void setTextEndPaddingResource(int i) {
        oe oeVar = this.h;
        if (oeVar != null) {
            float dimension = oeVar.h0.getResources().getDimension(i);
            if (oeVar.d0 != dimension) {
                oeVar.d0 = dimension;
                oeVar.invalidateSelf();
                oeVar.u();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i, float f) {
        super.setTextSize(i, f);
        oe oeVar = this.h;
        if (oeVar != null) {
            float fApplyDimension = TypedValue.applyDimension(i, f, getResources().getDisplayMetrics());
            h81 h81Var = oeVar.n0;
            f81 f81Var = h81Var.f;
            if (f81Var != null) {
                f81Var.k = fApplyDimension;
                h81Var.a.setTextSize(fApplyDimension);
                oeVar.u();
                oeVar.invalidateSelf();
            }
        }
        h();
    }

    public void setTextStartPadding(float f) {
        oe oeVar = this.h;
        if (oeVar == null || oeVar.c0 == f) {
            return;
        }
        oeVar.c0 = f;
        oeVar.invalidateSelf();
        oeVar.u();
    }

    public void setTextStartPaddingResource(int i) {
        oe oeVar = this.h;
        if (oeVar != null) {
            float dimension = oeVar.h0.getResources().getDimension(i);
            if (oeVar.c0 != dimension) {
                oeVar.c0 = dimension;
                oeVar.invalidateSelf();
                oeVar.u();
            }
        }
    }

    public void setCloseIconVisible(boolean z2) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.M(z2);
        }
        e();
    }

    public void setCheckedIconVisible(boolean z2) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.z(z2);
        }
    }

    public void setChipIconVisible(boolean z2) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.E(z2);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            w7.v("Please set start drawable using R.attr#chipIcon.");
        } else if (drawable3 == null) {
            super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        } else {
            w7.v("Please set end drawable using R.attr#closeIcon.");
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            w7.v("Please set left drawable using R.attr#chipIcon.");
        } else if (drawable3 == null) {
            super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        } else {
            w7.v("Please set right drawable using R.attr#closeIcon.");
        }
    }

    public void setTextAppearance(f81 f81Var) {
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.Q(f81Var);
        }
        h();
    }

    @Override // android.widget.TextView
    public void setTextAppearance(int i) {
        super.setTextAppearance(i);
        oe oeVar = this.h;
        if (oeVar != null) {
            oeVar.Q(new f81(oeVar.h0, i));
        }
        h();
    }
}
