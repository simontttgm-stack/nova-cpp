package com.google.android.material.button;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Parcelable;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.Checkable;
import android.widget.CompoundButton;
import defpackage.b41;
import defpackage.c70;
import defpackage.d;
import defpackage.d1;
import defpackage.fm1;
import defpackage.fw0;
import defpackage.je0;
import defpackage.jz0;
import defpackage.ke0;
import defpackage.l;
import defpackage.le0;
import defpackage.mt;
import defpackage.o4;
import defpackage.p31;
import defpackage.q31;
import defpackage.ue1;
import defpackage.w7;
import defpackage.wv0;
import defpackage.zb1;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class MaterialButton extends o4 implements Checkable, b41 {
    public static final int[] u = {R.attr.state_checkable};
    public static final int[] v = {R.attr.state_checked};
    public final le0 g;
    public final LinkedHashSet h;
    public je0 i;
    public PorterDuff.Mode j;
    public ColorStateList k;
    public Drawable l;
    public String m;
    public int n;
    public int o;
    public int p;
    public int q;
    public boolean r;
    public boolean s;
    public int t;

    public MaterialButton(Context context, AttributeSet attributeSet) {
        super(c70.C0(context, attributeSet, go.nova.gojni.R.attr.materialButtonStyle, go.nova.gojni.R.style.Widget_MaterialComponents_Button), attributeSet, go.nova.gojni.R.attr.materialButtonStyle);
        this.h = new LinkedHashSet();
        this.r = false;
        this.s = false;
        Context context2 = getContext();
        TypedArray typedArrayG = fm1.G(context2, attributeSet, wv0.j, go.nova.gojni.R.attr.materialButtonStyle, go.nova.gojni.R.style.Widget_MaterialComponents_Button, new int[0]);
        this.q = typedArrayG.getDimensionPixelSize(12, 0);
        int i = typedArrayG.getInt(15, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.j = fm1.H(i, mode);
        this.k = zb1.v(getContext(), typedArrayG, 14);
        this.l = zb1.w(getContext(), typedArrayG, 10);
        this.t = typedArrayG.getInteger(11, 1);
        this.n = typedArrayG.getDimensionPixelSize(13, 0);
        le0 le0Var = new le0(this, q31.b(context2, attributeSet, go.nova.gojni.R.attr.materialButtonStyle, go.nova.gojni.R.style.Widget_MaterialComponents_Button).a());
        this.g = le0Var;
        le0Var.c = typedArrayG.getDimensionPixelOffset(1, 0);
        le0Var.d = typedArrayG.getDimensionPixelOffset(2, 0);
        le0Var.e = typedArrayG.getDimensionPixelOffset(3, 0);
        le0Var.f = typedArrayG.getDimensionPixelOffset(4, 0);
        if (typedArrayG.hasValue(8)) {
            int dimensionPixelSize = typedArrayG.getDimensionPixelSize(8, -1);
            le0Var.g = dimensionPixelSize;
            float f = dimensionPixelSize;
            p31 p31VarE = le0Var.b.e();
            p31VarE.e = new l(f);
            p31VarE.f = new l(f);
            p31VarE.g = new l(f);
            p31VarE.h = new l(f);
            le0Var.c(p31VarE.a());
            le0Var.p = true;
        }
        le0Var.h = typedArrayG.getDimensionPixelSize(20, 0);
        le0Var.i = fm1.H(typedArrayG.getInt(7, -1), mode);
        le0Var.j = zb1.v(getContext(), typedArrayG, 6);
        le0Var.k = zb1.v(getContext(), typedArrayG, 19);
        le0Var.l = zb1.v(getContext(), typedArrayG, 16);
        le0Var.q = typedArrayG.getBoolean(5, false);
        le0Var.t = typedArrayG.getDimensionPixelSize(9, 0);
        le0Var.r = typedArrayG.getBoolean(21, true);
        WeakHashMap weakHashMap = ue1.a;
        int paddingStart = getPaddingStart();
        int paddingTop = getPaddingTop();
        int paddingEnd = getPaddingEnd();
        int paddingBottom = getPaddingBottom();
        if (typedArrayG.hasValue(0)) {
            le0Var.o = true;
            setSupportBackgroundTintList(le0Var.j);
            setSupportBackgroundTintMode(le0Var.i);
        } else {
            le0Var.e();
        }
        setPaddingRelative(paddingStart + le0Var.c, paddingTop + le0Var.e, paddingEnd + le0Var.d, paddingBottom + le0Var.f);
        typedArrayG.recycle();
        setCompoundDrawablePadding(this.q);
        c(this.l != null);
    }

    private Layout.Alignment getActualTextAlignment() {
        int textAlignment = getTextAlignment();
        if (textAlignment == 1) {
            return getGravityTextAlignment();
        }
        if (textAlignment == 6 || textAlignment == 3) {
            return Layout.Alignment.ALIGN_OPPOSITE;
        }
        return textAlignment != 4 ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_CENTER;
    }

    private Layout.Alignment getGravityTextAlignment() {
        int gravity = getGravity() & 8388615;
        if (gravity != 1) {
            return (gravity == 5 || gravity == 8388613) ? Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL;
        }
        return Layout.Alignment.ALIGN_CENTER;
    }

    private int getTextHeight() {
        if (getLineCount() > 1) {
            return getLayout().getHeight();
        }
        TextPaint paint = getPaint();
        String string = getText().toString();
        if (getTransformationMethod() != null) {
            string = getTransformationMethod().getTransformation(string, this).toString();
        }
        Rect rect = new Rect();
        paint.getTextBounds(string, 0, string.length(), rect);
        return Math.min(rect.height(), getLayout().getHeight());
    }

    private int getTextLayoutWidth() {
        int lineCount = getLineCount();
        float fMax = 0.0f;
        for (int i = 0; i < lineCount; i++) {
            fMax = Math.max(fMax, getLayout().getLineWidth(i));
        }
        return (int) Math.ceil(fMax);
    }

    public final boolean a() {
        le0 le0Var = this.g;
        return (le0Var == null || le0Var.o) ? false : true;
    }

    public final void b() {
        int i = this.t;
        if (i == 1 || i == 2) {
            setCompoundDrawablesRelative(this.l, null, null, null);
            return;
        }
        if (i == 3 || i == 4) {
            setCompoundDrawablesRelative(null, null, this.l, null);
        } else if (i == 16 || i == 32) {
            setCompoundDrawablesRelative(null, this.l, null, null);
        }
    }

    public final void c(boolean z) {
        Drawable drawable = this.l;
        if (drawable != null) {
            Drawable drawableMutate = drawable.mutate();
            this.l = drawableMutate;
            mt.h(drawableMutate, this.k);
            PorterDuff.Mode mode = this.j;
            if (mode != null) {
                mt.i(this.l, mode);
            }
            int intrinsicWidth = this.n;
            if (intrinsicWidth == 0) {
                intrinsicWidth = this.l.getIntrinsicWidth();
            }
            int intrinsicHeight = this.n;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.l.getIntrinsicHeight();
            }
            Drawable drawable2 = this.l;
            int i = this.o;
            int i2 = this.p;
            drawable2.setBounds(i, i2, intrinsicWidth + i, intrinsicHeight + i2);
            this.l.setVisible(true, z);
        }
        if (z) {
            b();
            return;
        }
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        Drawable drawable3 = compoundDrawablesRelative[0];
        Drawable drawable4 = compoundDrawablesRelative[1];
        Drawable drawable5 = compoundDrawablesRelative[2];
        int i3 = this.t;
        if (((i3 == 1 || i3 == 2) && drawable3 != this.l) || (((i3 == 3 || i3 == 4) && drawable5 != this.l) || ((i3 == 16 || i3 == 32) && drawable4 != this.l))) {
            b();
        }
    }

    public final void e(int i, int i2) {
        if (this.l == null || getLayout() == null) {
            return;
        }
        int i3 = this.t;
        if (i3 != 1 && i3 != 2 && i3 != 3 && i3 != 4) {
            if (i3 == 16 || i3 == 32) {
                this.o = 0;
                if (i3 == 16) {
                    this.p = 0;
                    c(false);
                    return;
                }
                int intrinsicHeight = this.n;
                if (intrinsicHeight == 0) {
                    intrinsicHeight = this.l.getIntrinsicHeight();
                }
                int iMax = Math.max(0, (((((i2 - getTextHeight()) - getPaddingTop()) - intrinsicHeight) - this.q) - getPaddingBottom()) / 2);
                if (this.p != iMax) {
                    this.p = iMax;
                    c(false);
                    return;
                }
                return;
            }
            return;
        }
        this.p = 0;
        Layout.Alignment actualTextAlignment = getActualTextAlignment();
        int i4 = this.t;
        if (i4 == 1 || i4 == 3 || ((i4 == 2 && actualTextAlignment == Layout.Alignment.ALIGN_NORMAL) || (i4 == 4 && actualTextAlignment == Layout.Alignment.ALIGN_OPPOSITE))) {
            this.o = 0;
            c(false);
            return;
        }
        int intrinsicWidth = this.n;
        if (intrinsicWidth == 0) {
            intrinsicWidth = this.l.getIntrinsicWidth();
        }
        int textLayoutWidth = i - getTextLayoutWidth();
        WeakHashMap weakHashMap = ue1.a;
        int paddingEnd = (((textLayoutWidth - getPaddingEnd()) - intrinsicWidth) - this.q) - getPaddingStart();
        if (actualTextAlignment == Layout.Alignment.ALIGN_CENTER) {
            paddingEnd /= 2;
        }
        if ((getLayoutDirection() == 1) != (this.t == 4)) {
            paddingEnd = -paddingEnd;
        }
        if (this.o != paddingEnd) {
            this.o = paddingEnd;
            c(false);
        }
    }

    public String getA11yClassName() {
        if (!TextUtils.isEmpty(this.m)) {
            return this.m;
        }
        le0 le0Var = this.g;
        return ((le0Var == null || !le0Var.q) ? Button.class : CompoundButton.class).getName();
    }

    @Override // android.view.View
    public ColorStateList getBackgroundTintList() {
        return getSupportBackgroundTintList();
    }

    @Override // android.view.View
    public PorterDuff.Mode getBackgroundTintMode() {
        return getSupportBackgroundTintMode();
    }

    public int getCornerRadius() {
        if (a()) {
            return this.g.g;
        }
        return 0;
    }

    public Drawable getIcon() {
        return this.l;
    }

    public int getIconGravity() {
        return this.t;
    }

    public int getIconPadding() {
        return this.q;
    }

    public int getIconSize() {
        return this.n;
    }

    public ColorStateList getIconTint() {
        return this.k;
    }

    public PorterDuff.Mode getIconTintMode() {
        return this.j;
    }

    public int getInsetBottom() {
        return this.g.f;
    }

    public int getInsetTop() {
        return this.g.e;
    }

    public ColorStateList getRippleColor() {
        if (a()) {
            return this.g.l;
        }
        return null;
    }

    public q31 getShapeAppearanceModel() {
        if (a()) {
            return this.g.b;
        }
        w7.r("Attempted to get ShapeAppearanceModel from a MaterialButton which has an overwritten background.");
        return null;
    }

    public ColorStateList getStrokeColor() {
        if (a()) {
            return this.g.k;
        }
        return null;
    }

    public int getStrokeWidth() {
        if (a()) {
            return this.g.h;
        }
        return 0;
    }

    @Override // defpackage.o4
    public ColorStateList getSupportBackgroundTintList() {
        return a() ? this.g.j : super.getSupportBackgroundTintList();
    }

    @Override // defpackage.o4
    public PorterDuff.Mode getSupportBackgroundTintMode() {
        return a() ? this.g.i : super.getSupportBackgroundTintMode();
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.r;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (a()) {
            fm1.S(this, this.g.b(false));
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 2);
        le0 le0Var = this.g;
        if (le0Var != null && le0Var.q) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, u);
        }
        if (this.r) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, v);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // defpackage.o4, android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(getA11yClassName());
        accessibilityEvent.setChecked(this.r);
    }

    @Override // defpackage.o4, android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(getA11yClassName());
        le0 le0Var = this.g;
        accessibilityNodeInfo.setCheckable(le0Var != null && le0Var.q);
        accessibilityNodeInfo.setChecked(this.r);
        accessibilityNodeInfo.setClickable(isClickable());
    }

    @Override // defpackage.o4, android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        e(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof ke0)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        ke0 ke0Var = (ke0) parcelable;
        super.onRestoreInstanceState(ke0Var.d);
        setChecked(ke0Var.f);
    }

    @Override // android.widget.TextView, android.view.View
    public final Parcelable onSaveInstanceState() {
        ke0 ke0Var = new ke0(super.onSaveInstanceState());
        ke0Var.f = this.r;
        return ke0Var;
    }

    @Override // defpackage.o4, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        e(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // android.view.View
    public final boolean performClick() {
        if (this.g.r) {
            toggle();
        }
        return super.performClick();
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
        super.refreshDrawableState();
        if (this.l != null) {
            if (this.l.setState(getDrawableState())) {
                invalidate();
            }
        }
    }

    public void setA11yClassName(String str) {
        this.m = str;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        if (!a()) {
            super.setBackgroundColor(i);
            return;
        }
        le0 le0Var = this.g;
        if (le0Var.b(false) != null) {
            le0Var.b(false).setTint(i);
        }
    }

    @Override // defpackage.o4, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (!a()) {
            super.setBackgroundDrawable(drawable);
            return;
        }
        if (drawable == getBackground()) {
            getBackground().setState(drawable.getState());
            return;
        }
        Log.w("MaterialButton", "MaterialButton manages its own background to control elevation, shape, color and states. Consider using backgroundTint, shapeAppearance and other attributes where available. A custom background will ignore these attributes and you should consider handling interaction states such as pressed, focused and disabled");
        le0 le0Var = this.g;
        le0Var.o = true;
        MaterialButton materialButton = le0Var.a;
        materialButton.setSupportBackgroundTintList(le0Var.j);
        materialButton.setSupportBackgroundTintMode(le0Var.i);
        super.setBackgroundDrawable(drawable);
    }

    @Override // defpackage.o4, android.view.View
    public void setBackgroundResource(int i) {
        setBackgroundDrawable(i != 0 ? fw0.A(getContext(), i) : null);
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        setSupportBackgroundTintList(colorStateList);
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        setSupportBackgroundTintMode(mode);
    }

    public void setCheckable(boolean z) {
        if (a()) {
            this.g.q = z;
        }
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        le0 le0Var = this.g;
        if (le0Var == null || !le0Var.q || !isEnabled() || this.r == z) {
            return;
        }
        this.r = z;
        refreshDrawableState();
        if (getParent() instanceof MaterialButtonToggleGroup) {
            MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) getParent();
            boolean z2 = this.r;
            if (!materialButtonToggleGroup.i) {
                materialButtonToggleGroup.b(getId(), z2);
            }
        }
        if (this.s) {
            return;
        }
        this.s = true;
        Iterator it = this.h.iterator();
        if (!it.hasNext()) {
            this.s = false;
        } else {
            it.next().getClass();
            w7.m();
        }
    }

    public void setCornerRadius(int i) {
        if (a()) {
            le0 le0Var = this.g;
            if (le0Var.p && le0Var.g == i) {
                return;
            }
            le0Var.g = i;
            le0Var.p = true;
            float f = i;
            p31 p31VarE = le0Var.b.e();
            p31VarE.e = new l(f);
            p31VarE.f = new l(f);
            p31VarE.g = new l(f);
            p31VarE.h = new l(f);
            le0Var.c(p31VarE.a());
        }
    }

    public void setCornerRadiusResource(int i) {
        if (a()) {
            setCornerRadius(getResources().getDimensionPixelSize(i));
        }
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        if (a()) {
            this.g.b(false).i(f);
        }
    }

    public void setIcon(Drawable drawable) {
        if (this.l != drawable) {
            this.l = drawable;
            c(true);
            e(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public void setIconGravity(int i) {
        if (this.t != i) {
            this.t = i;
            e(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public void setIconPadding(int i) {
        if (this.q != i) {
            this.q = i;
            setCompoundDrawablePadding(i);
        }
    }

    public void setIconResource(int i) {
        setIcon(i != 0 ? fw0.A(getContext(), i) : null);
    }

    public void setIconSize(int i) {
        if (i < 0) {
            w7.j("iconSize cannot be less than 0");
        } else if (this.n != i) {
            this.n = i;
            c(true);
        }
    }

    public void setIconTint(ColorStateList colorStateList) {
        if (this.k != colorStateList) {
            this.k = colorStateList;
            c(false);
        }
    }

    public void setIconTintMode(PorterDuff.Mode mode) {
        if (this.j != mode) {
            this.j = mode;
            c(false);
        }
    }

    public void setIconTintResource(int i) {
        setIconTint(d.s(getContext(), i));
    }

    public void setInsetBottom(int i) {
        le0 le0Var = this.g;
        le0Var.d(le0Var.e, i);
    }

    public void setInsetTop(int i) {
        le0 le0Var = this.g;
        le0Var.d(i, le0Var.f);
    }

    public void setInternalBackground(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
    }

    public void setOnPressedChangeListenerInternal(je0 je0Var) {
        this.i = je0Var;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        je0 je0Var = this.i;
        if (je0Var != null) {
            ((MaterialButtonToggleGroup) ((d1) je0Var).e).invalidate();
        }
        super.setPressed(z);
    }

    public void setRippleColor(ColorStateList colorStateList) {
        if (a()) {
            le0 le0Var = this.g;
            MaterialButton materialButton = le0Var.a;
            if (le0Var.l != colorStateList) {
                le0Var.l = colorStateList;
                if (materialButton.getBackground() instanceof RippleDrawable) {
                    ((RippleDrawable) materialButton.getBackground()).setColor(jz0.a(colorStateList));
                }
            }
        }
    }

    public void setRippleColorResource(int i) {
        if (a()) {
            setRippleColor(d.s(getContext(), i));
        }
    }

    @Override // defpackage.b41
    public void setShapeAppearanceModel(q31 q31Var) {
        if (a()) {
            this.g.c(q31Var);
        } else {
            w7.r("Attempted to set ShapeAppearanceModel on a MaterialButton which has an overwritten background.");
        }
    }

    public void setShouldDrawSurfaceColorStroke(boolean z) {
        if (a()) {
            le0 le0Var = this.g;
            le0Var.n = z;
            le0Var.f();
        }
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        if (a()) {
            le0 le0Var = this.g;
            if (le0Var.k != colorStateList) {
                le0Var.k = colorStateList;
                le0Var.f();
            }
        }
    }

    public void setStrokeColorResource(int i) {
        if (a()) {
            setStrokeColor(d.s(getContext(), i));
        }
    }

    public void setStrokeWidth(int i) {
        if (a()) {
            le0 le0Var = this.g;
            if (le0Var.h != i) {
                le0Var.h = i;
                le0Var.f();
            }
        }
    }

    public void setStrokeWidthResource(int i) {
        if (a()) {
            setStrokeWidth(getResources().getDimensionPixelSize(i));
        }
    }

    @Override // defpackage.o4
    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        if (!a()) {
            super.setSupportBackgroundTintList(colorStateList);
            return;
        }
        le0 le0Var = this.g;
        if (le0Var.j != colorStateList) {
            le0Var.j = colorStateList;
            if (le0Var.b(false) != null) {
                mt.h(le0Var.b(false), le0Var.j);
            }
        }
    }

    @Override // defpackage.o4
    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        if (!a()) {
            super.setSupportBackgroundTintMode(mode);
            return;
        }
        le0 le0Var = this.g;
        if (le0Var.i != mode) {
            le0Var.i = mode;
            if (le0Var.b(false) == null || le0Var.i == null) {
                return;
            }
            mt.i(le0Var.b(false), le0Var.i);
        }
    }

    @Override // android.view.View
    public void setTextAlignment(int i) {
        super.setTextAlignment(i);
        e(getMeasuredWidth(), getMeasuredHeight());
    }

    public void setToggleCheckedStateOnClick(boolean z) {
        this.g.r = z;
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        setChecked(!this.r);
    }
}
