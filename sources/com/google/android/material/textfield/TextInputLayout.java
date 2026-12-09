package com.google.android.material.textfield;

import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Parcelable;
import android.text.Editable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStructure;
import android.view.ViewTreeObserver;
import android.view.animation.LinearInterpolator;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.google.android.material.internal.CheckableImageButton;
import defpackage.af0;
import defpackage.ak1;
import defpackage.ap;
import defpackage.aw;
import defpackage.bb;
import defpackage.bf0;
import defpackage.br0;
import defpackage.c70;
import defpackage.cb;
import defpackage.ch;
import defpackage.cw;
import defpackage.d;
import defpackage.d1;
import defpackage.eb1;
import defpackage.f81;
import defpackage.fm1;
import defpackage.fw0;
import defpackage.fx;
import defpackage.g60;
import defpackage.g81;
import defpackage.gu;
import defpackage.h60;
import defpackage.h9;
import defpackage.i81;
import defpackage.ie0;
import defpackage.in;
import defpackage.iq0;
import defpackage.j81;
import defpackage.k81;
import defpackage.l;
import defpackage.l81;
import defpackage.le1;
import defpackage.ml;
import defpackage.mt;
import defpackage.mz0;
import defpackage.p31;
import defpackage.p5;
import defpackage.p51;
import defpackage.q31;
import defpackage.ru;
import defpackage.sg;
import defpackage.st;
import defpackage.ta;
import defpackage.tm;
import defpackage.u3;
import defpackage.u9;
import defpackage.uc;
import defpackage.ue1;
import defpackage.um;
import defpackage.w7;
import defpackage.wv0;
import defpackage.yk;
import defpackage.zb1;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class TextInputLayout extends LinearLayout implements ViewTreeObserver.OnGlobalLayoutListener {
    public static final int[][] F0 = {new int[]{R.attr.state_pressed}, new int[0]};
    public fx A;
    public boolean A0;
    public ColorStateList B;
    public ValueAnimator B0;
    public ColorStateList C;
    public boolean C0;
    public ColorStateList D;
    public boolean D0;
    public ColorStateList E;
    public boolean E0;
    public boolean F;
    public CharSequence G;
    public boolean H;
    public bf0 I;
    public bf0 J;
    public StateListDrawable K;
    public boolean L;
    public bf0 M;
    public bf0 N;
    public q31 O;
    public boolean P;
    public final int Q;
    public int R;
    public int S;
    public int T;
    public int U;
    public int V;
    public int W;
    public int a0;
    public final Rect b0;
    public final Rect c0;
    public final FrameLayout d;
    public final RectF d0;
    public final p51 e;
    public Typeface e0;
    public final cw f;
    public ColorDrawable f0;
    public EditText g;
    public int g0;
    public CharSequence h;
    public final LinkedHashSet h0;
    public int i;
    public ColorDrawable i0;
    public int j;
    public int j0;
    public int k;
    public Drawable k0;
    public int l;
    public ColorStateList l0;
    public final h60 m;
    public ColorStateList m0;
    public boolean n;
    public int n0;
    public int o;
    public int o0;
    public boolean p;
    public int p0;
    public k81 q;
    public ColorStateList q0;
    public AppCompatTextView r;
    public int r0;
    public int s;
    public int s0;
    public int t;
    public int t0;
    public CharSequence u;
    public int u0;
    public boolean v;
    public int v0;
    public AppCompatTextView w;
    public int w0;
    public ColorStateList x;
    public boolean x0;
    public int y;
    public final sg y0;
    public fx z;
    public boolean z0;

    public TextInputLayout(Context context, AttributeSet attributeSet) {
        super(c70.C0(context, attributeSet, go.nova.gojni.R.attr.textInputStyle, go.nova.gojni.R.style.Widget_Design_TextInputLayout), attributeSet, go.nova.gojni.R.attr.textInputStyle);
        this.i = -1;
        this.j = -1;
        this.k = -1;
        this.l = -1;
        this.m = new h60(this);
        this.q = new w7();
        this.b0 = new Rect();
        this.c0 = new Rect();
        this.d0 = new RectF();
        this.h0 = new LinkedHashSet();
        sg sgVar = new sg(this);
        this.y0 = sgVar;
        this.E0 = false;
        Context context2 = getContext();
        setOrientation(1);
        setWillNotDraw(false);
        setAddStatesFromChildren(true);
        FrameLayout frameLayout = new FrameLayout(context2);
        this.d = frameLayout;
        frameLayout.setAddStatesFromChildren(true);
        LinearInterpolator linearInterpolator = u3.a;
        sgVar.Q = linearInterpolator;
        sgVar.h(false);
        sgVar.P = linearInterpolator;
        sgVar.h(false);
        if (sgVar.g != 8388659) {
            sgVar.g = 8388659;
            sgVar.h(false);
        }
        fm1.j(context2, attributeSet, go.nova.gojni.R.attr.textInputStyle, go.nova.gojni.R.style.Widget_Design_TextInputLayout);
        int[] iArr = wv0.A;
        fm1.l(context2, attributeSet, iArr, go.nova.gojni.R.attr.textInputStyle, go.nova.gojni.R.style.Widget_Design_TextInputLayout, 22, 20, 40, 45, 49);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, go.nova.gojni.R.attr.textInputStyle, go.nova.gojni.R.style.Widget_Design_TextInputLayout);
        ak1 ak1Var = new ak1(context2, typedArrayObtainStyledAttributes);
        p51 p51Var = new p51(this, ak1Var);
        this.e = p51Var;
        this.F = typedArrayObtainStyledAttributes.getBoolean(48, true);
        setHint(typedArrayObtainStyledAttributes.getText(4));
        this.A0 = typedArrayObtainStyledAttributes.getBoolean(47, true);
        this.z0 = typedArrayObtainStyledAttributes.getBoolean(42, true);
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            setMinEms(typedArrayObtainStyledAttributes.getInt(6, -1));
        } else if (typedArrayObtainStyledAttributes.hasValue(3)) {
            setMinWidth(typedArrayObtainStyledAttributes.getDimensionPixelSize(3, -1));
        }
        if (typedArrayObtainStyledAttributes.hasValue(5)) {
            setMaxEms(typedArrayObtainStyledAttributes.getInt(5, -1));
        } else if (typedArrayObtainStyledAttributes.hasValue(2)) {
            setMaxWidth(typedArrayObtainStyledAttributes.getDimensionPixelSize(2, -1));
        }
        this.O = q31.b(context2, attributeSet, go.nova.gojni.R.attr.textInputStyle, go.nova.gojni.R.style.Widget_Design_TextInputLayout).a();
        this.Q = context2.getResources().getDimensionPixelOffset(go.nova.gojni.R.dimen.mtrl_textinput_box_label_cutout_padding);
        this.S = typedArrayObtainStyledAttributes.getDimensionPixelOffset(9, 0);
        this.U = typedArrayObtainStyledAttributes.getDimensionPixelSize(16, context2.getResources().getDimensionPixelSize(go.nova.gojni.R.dimen.mtrl_textinput_box_stroke_width_default));
        this.V = typedArrayObtainStyledAttributes.getDimensionPixelSize(17, context2.getResources().getDimensionPixelSize(go.nova.gojni.R.dimen.mtrl_textinput_box_stroke_width_focused));
        this.T = this.U;
        float dimension = typedArrayObtainStyledAttributes.getDimension(13, -1.0f);
        float dimension2 = typedArrayObtainStyledAttributes.getDimension(12, -1.0f);
        float dimension3 = typedArrayObtainStyledAttributes.getDimension(10, -1.0f);
        float dimension4 = typedArrayObtainStyledAttributes.getDimension(11, -1.0f);
        p31 p31VarE = this.O.e();
        if (dimension >= 0.0f) {
            p31VarE.e = new l(dimension);
        }
        if (dimension2 >= 0.0f) {
            p31VarE.f = new l(dimension2);
        }
        if (dimension3 >= 0.0f) {
            p31VarE.g = new l(dimension3);
        }
        if (dimension4 >= 0.0f) {
            p31VarE.h = new l(dimension4);
        }
        this.O = p31VarE.a();
        ColorStateList colorStateListU = zb1.u(context2, ak1Var, 7);
        if (colorStateListU != null) {
            int defaultColor = colorStateListU.getDefaultColor();
            this.r0 = defaultColor;
            this.a0 = defaultColor;
            if (colorStateListU.isStateful()) {
                this.s0 = colorStateListU.getColorForState(new int[]{-16842910}, -1);
                this.t0 = colorStateListU.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
                this.u0 = colorStateListU.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
            } else {
                this.t0 = this.r0;
                ColorStateList colorStateListS = d.s(context2, go.nova.gojni.R.color.mtrl_filled_background_color);
                this.s0 = colorStateListS.getColorForState(new int[]{-16842910}, -1);
                this.u0 = colorStateListS.getColorForState(new int[]{R.attr.state_hovered}, -1);
            }
        } else {
            this.a0 = 0;
            this.r0 = 0;
            this.s0 = 0;
            this.t0 = 0;
            this.u0 = 0;
        }
        if (typedArrayObtainStyledAttributes.hasValue(1)) {
            ColorStateList colorStateListN = ak1Var.n(1);
            this.m0 = colorStateListN;
            this.l0 = colorStateListN;
        }
        ColorStateList colorStateListU2 = zb1.u(context2, ak1Var, 14);
        this.p0 = typedArrayObtainStyledAttributes.getColor(14, 0);
        this.n0 = yk.a(context2, go.nova.gojni.R.color.mtrl_textinput_default_box_stroke_color);
        this.v0 = yk.a(context2, go.nova.gojni.R.color.mtrl_textinput_disabled_color);
        this.o0 = yk.a(context2, go.nova.gojni.R.color.mtrl_textinput_hovered_box_stroke_color);
        if (colorStateListU2 != null) {
            setBoxStrokeColorStateList(colorStateListU2);
        }
        if (typedArrayObtainStyledAttributes.hasValue(15)) {
            setBoxStrokeErrorColor(zb1.u(context2, ak1Var, 15));
        }
        if (typedArrayObtainStyledAttributes.getResourceId(49, -1) != -1) {
            setHintTextAppearance(typedArrayObtainStyledAttributes.getResourceId(49, 0));
        }
        this.D = ak1Var.n(24);
        this.E = ak1Var.n(25);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(40, 0);
        CharSequence text = typedArrayObtainStyledAttributes.getText(35);
        int i = typedArrayObtainStyledAttributes.getInt(34, 1);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(36, false);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(45, 0);
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(44, false);
        CharSequence text2 = typedArrayObtainStyledAttributes.getText(43);
        int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(57, 0);
        CharSequence text3 = typedArrayObtainStyledAttributes.getText(56);
        boolean z3 = typedArrayObtainStyledAttributes.getBoolean(18, false);
        setCounterMaxLength(typedArrayObtainStyledAttributes.getInt(19, -1));
        this.t = typedArrayObtainStyledAttributes.getResourceId(22, 0);
        this.s = typedArrayObtainStyledAttributes.getResourceId(20, 0);
        setBoxBackgroundMode(typedArrayObtainStyledAttributes.getInt(8, 0));
        setErrorContentDescription(text);
        setErrorAccessibilityLiveRegion(i);
        setCounterOverflowTextAppearance(this.s);
        setHelperTextTextAppearance(resourceId2);
        setErrorTextAppearance(resourceId);
        setCounterTextAppearance(this.t);
        setPlaceholderText(text3);
        setPlaceholderTextAppearance(resourceId3);
        if (typedArrayObtainStyledAttributes.hasValue(41)) {
            setErrorTextColor(ak1Var.n(41));
        }
        if (typedArrayObtainStyledAttributes.hasValue(46)) {
            setHelperTextColor(ak1Var.n(46));
        }
        if (typedArrayObtainStyledAttributes.hasValue(50)) {
            setHintTextColor(ak1Var.n(50));
        }
        if (typedArrayObtainStyledAttributes.hasValue(23)) {
            setCounterTextColor(ak1Var.n(23));
        }
        if (typedArrayObtainStyledAttributes.hasValue(21)) {
            setCounterOverflowTextColor(ak1Var.n(21));
        }
        if (typedArrayObtainStyledAttributes.hasValue(58)) {
            setPlaceholderTextColor(ak1Var.n(58));
        }
        cw cwVar = new cw(this, ak1Var);
        this.f = cwVar;
        boolean z4 = typedArrayObtainStyledAttributes.getBoolean(0, true);
        ak1Var.z();
        WeakHashMap weakHashMap = ue1.a;
        setImportantForAccessibility(2);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 26 && i2 >= 26) {
            le1.m(this, 1);
        }
        frameLayout.addView(p51Var);
        frameLayout.addView(cwVar);
        addView(frameLayout);
        setEnabled(z4);
        setHelperTextEnabled(z2);
        setErrorEnabled(z);
        setCounterEnabled(z3);
        setHelperText(text2);
    }

    private Drawable getEditTextBoxBackground() {
        EditText editText = this.g;
        if (!(editText instanceof AutoCompleteTextView) || editText.getInputType() != 0) {
            return this.I;
        }
        int iZ = fw0.z(this.g, go.nova.gojni.R.attr.colorControlHighlight);
        int i = this.R;
        int[][] iArr = F0;
        if (i != 2) {
            if (i != 1) {
                return null;
            }
            bf0 bf0Var = this.I;
            int i2 = this.a0;
            return new RippleDrawable(new ColorStateList(iArr, new int[]{fw0.J(iZ, i2, 0.1f), i2}), bf0Var, bf0Var);
        }
        Context context = getContext();
        bf0 bf0Var2 = this.I;
        TypedValue typedValueN = iq0.N(go.nova.gojni.R.attr.colorSurface, context, "TextInputLayout");
        int i3 = typedValueN.resourceId;
        int iA = i3 != 0 ? yk.a(context, i3) : typedValueN.data;
        bf0 bf0Var3 = new bf0(bf0Var2.d.a);
        int iJ = fw0.J(iZ, iA, 0.1f);
        bf0Var3.j(new ColorStateList(iArr, new int[]{iJ, 0}));
        bf0Var3.setTint(iA);
        ColorStateList colorStateList = new ColorStateList(iArr, new int[]{iJ, iA});
        bf0 bf0Var4 = new bf0(bf0Var2.d.a);
        bf0Var4.setTint(-1);
        return new LayerDrawable(new Drawable[]{new RippleDrawable(colorStateList, bf0Var3, bf0Var4), bf0Var2});
    }

    private Drawable getOrCreateFilledDropDownMenuBackground() {
        if (this.K == null) {
            StateListDrawable stateListDrawable = new StateListDrawable();
            this.K = stateListDrawable;
            stateListDrawable.addState(new int[]{R.attr.state_above_anchor}, getOrCreateOutlinedDropDownMenuBackground());
            this.K.addState(new int[0], f(false));
        }
        return this.K;
    }

    private Drawable getOrCreateOutlinedDropDownMenuBackground() {
        if (this.J == null) {
            this.J = f(true);
        }
        return this.J;
    }

    public static void k(ViewGroup viewGroup, boolean z) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            childAt.setEnabled(z);
            if (childAt instanceof ViewGroup) {
                k((ViewGroup) childAt, z);
            }
        }
    }

    private void setEditText(EditText editText) {
        if (this.g != null) {
            w7.j("We already have an EditText, can only have one");
            return;
        }
        if (getEndIconMode() != 3 && !(editText instanceof TextInputEditText)) {
            Log.i("TextInputLayout", "EditText added is not a TextInputEditText. Please switch to using that class instead.");
        }
        this.g = editText;
        int i = this.i;
        if (i != -1) {
            setMinEms(i);
        } else {
            setMinWidth(this.k);
        }
        int i2 = this.j;
        if (i2 != -1) {
            setMaxEms(i2);
        } else {
            setMaxWidth(this.l);
        }
        this.L = false;
        i();
        setTextInputAccessibilityDelegate(new j81(this));
        Typeface typeface = this.g.getTypeface();
        sg sgVar = this.y0;
        sgVar.m(typeface);
        float textSize = this.g.getTextSize();
        if (sgVar.h != textSize) {
            sgVar.h = textSize;
            sgVar.h(false);
        }
        float letterSpacing = this.g.getLetterSpacing();
        if (sgVar.W != letterSpacing) {
            sgVar.W = letterSpacing;
            sgVar.h(false);
        }
        int gravity = this.g.getGravity();
        int i3 = (gravity & (-113)) | 48;
        if (sgVar.g != i3) {
            sgVar.g = i3;
            sgVar.h(false);
        }
        if (sgVar.f != gravity) {
            sgVar.f = gravity;
            sgVar.h(false);
        }
        WeakHashMap weakHashMap = ue1.a;
        this.w0 = editText.getMinimumHeight();
        this.g.addTextChangedListener(new i81(this, editText));
        if (this.l0 == null) {
            this.l0 = this.g.getHintTextColors();
        }
        if (this.F) {
            if (TextUtils.isEmpty(this.G)) {
                CharSequence hint = this.g.getHint();
                this.h = hint;
                setHint(hint);
                this.g.setHint((CharSequence) null);
            }
            this.H = true;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            p();
        }
        if (this.r != null) {
            n(this.g.getText());
        }
        r();
        this.m.b();
        this.e.bringToFront();
        cw cwVar = this.f;
        cwVar.bringToFront();
        Iterator it = this.h0.iterator();
        while (it.hasNext()) {
            ((aw) it.next()).a(this);
        }
        cwVar.m();
        if (!isEnabled()) {
            editText.setEnabled(false);
        }
        u(false, true);
    }

    private void setHintInternal(CharSequence charSequence) {
        if (TextUtils.equals(charSequence, this.G)) {
            return;
        }
        this.G = charSequence;
        sg sgVar = this.y0;
        if (charSequence == null || !TextUtils.equals(sgVar.A, charSequence)) {
            sgVar.A = charSequence;
            sgVar.B = null;
            Bitmap bitmap = sgVar.E;
            if (bitmap != null) {
                bitmap.recycle();
                sgVar.E = null;
            }
            sgVar.h(false);
        }
        if (this.x0) {
            return;
        }
        j();
    }

    private void setPlaceholderTextEnabled(boolean z) {
        if (this.v == z) {
            return;
        }
        AppCompatTextView appCompatTextView = this.w;
        if (!z) {
            if (appCompatTextView != null) {
                appCompatTextView.setVisibility(8);
            }
            this.w = null;
        } else if (appCompatTextView != null) {
            this.d.addView(appCompatTextView);
            this.w.setVisibility(0);
        }
        this.v = z;
    }

    public final void a(float f) {
        sg sgVar = this.y0;
        if (sgVar.b == f) {
            return;
        }
        if (this.B0 == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.B0 = valueAnimator;
            valueAnimator.setInterpolator(iq0.M(getContext(), go.nova.gojni.R.attr.motionEasingEmphasizedInterpolator, u3.b));
            this.B0.setDuration(iq0.L(getContext(), go.nova.gojni.R.attr.motionDurationMedium4, 167));
            this.B0.addUpdateListener(new bb(3, this));
        }
        this.B0.setFloatValues(sgVar.b, f);
        this.B0.start();
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (!(view instanceof EditText)) {
            super.addView(view, i, layoutParams);
            return;
        }
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(layoutParams);
        layoutParams2.gravity = (layoutParams2.gravity & (-113)) | 16;
        FrameLayout frameLayout = this.d;
        frameLayout.addView(view, layoutParams2);
        frameLayout.setLayoutParams(layoutParams);
        t();
        setEditText((EditText) view);
    }

    public final void b() {
        int i;
        int i2;
        bf0 bf0Var = this.I;
        if (bf0Var == null) {
            return;
        }
        q31 q31Var = bf0Var.d.a;
        q31 q31Var2 = this.O;
        if (q31Var != q31Var2) {
            bf0Var.setShapeAppearanceModel(q31Var2);
        }
        if (this.R == 2 && (i = this.T) > -1 && (i2 = this.W) != 0) {
            bf0 bf0Var2 = this.I;
            bf0Var2.d.j = i;
            bf0Var2.invalidateSelf();
            ColorStateList colorStateListValueOf = ColorStateList.valueOf(i2);
            af0 af0Var = bf0Var2.d;
            if (af0Var.d != colorStateListValueOf) {
                af0Var.d = colorStateListValueOf;
                bf0Var2.onStateChange(bf0Var2.getState());
            }
        }
        int iB = this.a0;
        if (this.R == 1) {
            iB = ch.b(this.a0, fw0.y(getContext(), go.nova.gojni.R.attr.colorSurface, 0));
        }
        this.a0 = iB;
        this.I.j(ColorStateList.valueOf(iB));
        bf0 bf0Var3 = this.M;
        if (bf0Var3 != null && this.N != null) {
            if (this.T > -1 && this.W != 0) {
                bf0Var3.j(this.g.isFocused() ? ColorStateList.valueOf(this.n0) : ColorStateList.valueOf(this.W));
                this.N.j(ColorStateList.valueOf(this.W));
            }
            invalidate();
        }
        s();
    }

    public final int c() {
        float fD;
        if (!this.F) {
            return 0;
        }
        int i = this.R;
        sg sgVar = this.y0;
        if (i == 0) {
            fD = sgVar.d();
        } else {
            if (i != 2) {
                return 0;
            }
            fD = sgVar.d() / 2.0f;
        }
        return (int) fD;
    }

    public final fx d() {
        fx fxVar = new fx();
        fxVar.f = iq0.L(getContext(), go.nova.gojni.R.attr.motionDurationShort2, 87);
        fxVar.g = iq0.M(getContext(), go.nova.gojni.R.attr.motionEasingLinearInterpolator, u3.a);
        return fxVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideAutofillStructure(ViewStructure viewStructure, int i) {
        EditText editText = this.g;
        if (editText == null) {
            super.dispatchProvideAutofillStructure(viewStructure, i);
            return;
        }
        if (this.h != null) {
            boolean z = this.H;
            this.H = false;
            CharSequence hint = editText.getHint();
            this.g.setHint(this.h);
            try {
                super.dispatchProvideAutofillStructure(viewStructure, i);
                return;
            } finally {
                this.g.setHint(hint);
                this.H = z;
            }
        }
        viewStructure.setAutofillId(getAutofillId());
        onProvideAutofillStructure(viewStructure, i);
        onProvideAutofillVirtualStructure(viewStructure, i);
        FrameLayout frameLayout = this.d;
        viewStructure.setChildCount(frameLayout.getChildCount());
        for (int i2 = 0; i2 < frameLayout.getChildCount(); i2++) {
            View childAt = frameLayout.getChildAt(i2);
            ViewStructure viewStructureNewChild = viewStructure.newChild(i2);
            childAt.dispatchProvideAutofillStructure(viewStructureNewChild, i);
            if (childAt == this.g) {
                viewStructureNewChild.setHint(getHint());
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        this.D0 = true;
        super.dispatchRestoreInstanceState(sparseArray);
        this.D0 = false;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        bf0 bf0Var;
        Canvas canvas2 = canvas;
        super.draw(canvas);
        boolean z = this.F;
        sg sgVar = this.y0;
        if (z) {
            TextPaint textPaint = sgVar.N;
            RectF rectF = sgVar.e;
            int iSave = canvas2.save();
            if (sgVar.B != null && rectF.width() > 0.0f && rectF.height() > 0.0f) {
                textPaint.setTextSize(sgVar.G);
                float f = sgVar.p;
                float f2 = sgVar.q;
                float f3 = sgVar.F;
                if (f3 != 1.0f) {
                    canvas2.scale(f3, f3, f, f2);
                }
                if (sgVar.d0 <= 1 || sgVar.C) {
                    canvas2.translate(f, f2);
                    sgVar.Y.draw(canvas2);
                } else {
                    float lineStart = sgVar.p - sgVar.Y.getLineStart(0);
                    int alpha = textPaint.getAlpha();
                    canvas2.translate(lineStart, f2);
                    float f4 = alpha;
                    textPaint.setAlpha((int) (sgVar.b0 * f4));
                    int i = Build.VERSION.SDK_INT;
                    if (i >= 31) {
                        float f5 = sgVar.H;
                        float f6 = sgVar.I;
                        float f7 = sgVar.J;
                        int i2 = sgVar.K;
                        textPaint.setShadowLayer(f5, f6, f7, ch.d(i2, (textPaint.getAlpha() * Color.alpha(i2)) / 255));
                    }
                    sgVar.Y.draw(canvas2);
                    textPaint.setAlpha((int) (sgVar.a0 * f4));
                    if (i >= 31) {
                        float f8 = sgVar.H;
                        float f9 = sgVar.I;
                        float f10 = sgVar.J;
                        int i3 = sgVar.K;
                        textPaint.setShadowLayer(f8, f9, f10, ch.d(i3, (Color.alpha(i3) * textPaint.getAlpha()) / 255));
                    }
                    int lineBaseline = sgVar.Y.getLineBaseline(0);
                    CharSequence charSequence = sgVar.c0;
                    float f11 = lineBaseline;
                    canvas2.drawText(charSequence, 0, charSequence.length(), 0.0f, f11, textPaint);
                    if (i >= 31) {
                        textPaint.setShadowLayer(sgVar.H, sgVar.I, sgVar.J, sgVar.K);
                    }
                    String strTrim = sgVar.c0.toString().trim();
                    if (strTrim.endsWith("…")) {
                        strTrim = strTrim.substring(0, strTrim.length() - 1);
                    }
                    String str = strTrim;
                    textPaint.setAlpha(alpha);
                    canvas2 = canvas;
                    canvas2.drawText(str, 0, Math.min(sgVar.Y.getLineEnd(0), str.length()), 0.0f, f11, (Paint) textPaint);
                }
                canvas2.restoreToCount(iSave);
            }
        }
        if (this.N == null || (bf0Var = this.M) == null) {
            return;
        }
        bf0Var.draw(canvas2);
        if (this.g.isFocused()) {
            Rect bounds = this.N.getBounds();
            Rect bounds2 = this.M.getBounds();
            float f12 = sgVar.b;
            int iCenterX = bounds2.centerX();
            bounds.left = u3.c(iCenterX, bounds2.left, f12);
            bounds.right = u3.c(iCenterX, bounds2.right, f12);
            this.N.draw(canvas2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002f  */
    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        boolean z;
        ColorStateList colorStateList;
        if (this.C0) {
            return;
        }
        this.C0 = true;
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        sg sgVar = this.y0;
        if (sgVar != null) {
            sgVar.L = drawableState;
            ColorStateList colorStateList2 = sgVar.k;
            if ((colorStateList2 == null || !colorStateList2.isStateful()) && ((colorStateList = sgVar.j) == null || !colorStateList.isStateful())) {
                z = false;
            } else {
                sgVar.h(false);
                z = true;
            }
        } else {
            z = false;
        }
        if (this.g != null) {
            WeakHashMap weakHashMap = ue1.a;
            u(isLaidOut() && isEnabled(), false);
        }
        r();
        x();
        if (z) {
            invalidate();
        }
        this.C0 = false;
    }

    public final boolean e() {
        return this.F && !TextUtils.isEmpty(this.G) && (this.I instanceof um);
    }

    public final bf0 f(boolean z) {
        float dimensionPixelOffset = getResources().getDimensionPixelOffset(go.nova.gojni.R.dimen.mtrl_shape_corner_size_small_component);
        float f = z ? dimensionPixelOffset : 0.0f;
        EditText editText = this.g;
        float popupElevation = editText instanceof ie0 ? ((ie0) editText).getPopupElevation() : getResources().getDimensionPixelOffset(go.nova.gojni.R.dimen.m3_comp_outlined_autocomplete_menu_container_elevation);
        int dimensionPixelOffset2 = getResources().getDimensionPixelOffset(go.nova.gojni.R.dimen.mtrl_exposed_dropdown_menu_popup_vertical_padding);
        mz0 mz0Var = new mz0();
        mz0 mz0Var2 = new mz0();
        mz0 mz0Var3 = new mz0();
        mz0 mz0Var4 = new mz0();
        ru ruVar = new ru();
        ru ruVar2 = new ru();
        ru ruVar3 = new ru();
        ru ruVar4 = new ru();
        l lVar = new l(f);
        l lVar2 = new l(f);
        l lVar3 = new l(dimensionPixelOffset);
        l lVar4 = new l(dimensionPixelOffset);
        q31 q31Var = new q31();
        q31Var.a = mz0Var;
        q31Var.b = mz0Var2;
        q31Var.c = mz0Var3;
        q31Var.d = mz0Var4;
        q31Var.e = lVar;
        q31Var.f = lVar2;
        q31Var.g = lVar4;
        q31Var.h = lVar3;
        q31Var.i = ruVar;
        q31Var.j = ruVar2;
        q31Var.k = ruVar3;
        q31Var.l = ruVar4;
        EditText editText2 = this.g;
        ColorStateList dropDownBackgroundTintList = editText2 instanceof ie0 ? ((ie0) editText2).getDropDownBackgroundTintList() : null;
        Context context = getContext();
        if (dropDownBackgroundTintList == null) {
            Paint paint = bf0.z;
            TypedValue typedValueN = iq0.N(go.nova.gojni.R.attr.colorSurface, context, bf0.class.getSimpleName());
            int i = typedValueN.resourceId;
            dropDownBackgroundTintList = ColorStateList.valueOf(i != 0 ? yk.a(context, i) : typedValueN.data);
        }
        bf0 bf0Var = new bf0();
        bf0Var.h(context);
        bf0Var.j(dropDownBackgroundTintList);
        bf0Var.i(popupElevation);
        bf0Var.setShapeAppearanceModel(q31Var);
        af0 af0Var = bf0Var.d;
        if (af0Var.g == null) {
            af0Var.g = new Rect();
        }
        bf0Var.d.g.set(0, dimensionPixelOffset2, 0, dimensionPixelOffset2);
        bf0Var.invalidateSelf();
        return bf0Var;
    }

    public final int g(int i, boolean z) {
        int compoundPaddingLeft;
        if (z || getPrefixText() == null) {
            compoundPaddingLeft = (!z || getSuffixText() == null) ? this.g.getCompoundPaddingLeft() : this.f.c();
        } else {
            compoundPaddingLeft = this.e.a();
        }
        return compoundPaddingLeft + i;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public int getBaseline() {
        EditText editText = this.g;
        if (editText == null) {
            return super.getBaseline();
        }
        return c() + getPaddingTop() + editText.getBaseline();
    }

    public bf0 getBoxBackground() {
        int i = this.R;
        if (i == 1 || i == 2) {
            return this.I;
        }
        throw new IllegalStateException();
    }

    public int getBoxBackgroundColor() {
        return this.a0;
    }

    public int getBoxBackgroundMode() {
        return this.R;
    }

    public int getBoxCollapsedPaddingTop() {
        return this.S;
    }

    public float getBoxCornerRadiusBottomEnd() {
        boolean zB = fm1.B(this);
        q31 q31Var = this.O;
        RectF rectF = this.d0;
        return zB ? q31Var.h.a(rectF) : q31Var.g.a(rectF);
    }

    public float getBoxCornerRadiusBottomStart() {
        boolean zB = fm1.B(this);
        q31 q31Var = this.O;
        RectF rectF = this.d0;
        return zB ? q31Var.g.a(rectF) : q31Var.h.a(rectF);
    }

    public float getBoxCornerRadiusTopEnd() {
        boolean zB = fm1.B(this);
        q31 q31Var = this.O;
        RectF rectF = this.d0;
        return zB ? q31Var.e.a(rectF) : q31Var.f.a(rectF);
    }

    public float getBoxCornerRadiusTopStart() {
        boolean zB = fm1.B(this);
        q31 q31Var = this.O;
        RectF rectF = this.d0;
        return zB ? q31Var.f.a(rectF) : q31Var.e.a(rectF);
    }

    public int getBoxStrokeColor() {
        return this.p0;
    }

    public ColorStateList getBoxStrokeErrorColor() {
        return this.q0;
    }

    public int getBoxStrokeWidth() {
        return this.U;
    }

    public int getBoxStrokeWidthFocused() {
        return this.V;
    }

    public int getCounterMaxLength() {
        return this.o;
    }

    public CharSequence getCounterOverflowDescription() {
        AppCompatTextView appCompatTextView;
        if (this.n && this.p && (appCompatTextView = this.r) != null) {
            return appCompatTextView.getContentDescription();
        }
        return null;
    }

    public ColorStateList getCounterOverflowTextColor() {
        return this.C;
    }

    public ColorStateList getCounterTextColor() {
        return this.B;
    }

    public ColorStateList getCursorColor() {
        return this.D;
    }

    public ColorStateList getCursorErrorColor() {
        return this.E;
    }

    public ColorStateList getDefaultHintTextColor() {
        return this.l0;
    }

    public EditText getEditText() {
        return this.g;
    }

    public CharSequence getEndIconContentDescription() {
        return this.f.j.getContentDescription();
    }

    public Drawable getEndIconDrawable() {
        return this.f.j.getDrawable();
    }

    public int getEndIconMinSize() {
        return this.f.p;
    }

    public int getEndIconMode() {
        return this.f.l;
    }

    public ImageView.ScaleType getEndIconScaleType() {
        return this.f.q;
    }

    public CheckableImageButton getEndIconView() {
        return this.f.j;
    }

    public CharSequence getError() {
        h60 h60Var = this.m;
        if (h60Var.q) {
            return h60Var.p;
        }
        return null;
    }

    public int getErrorAccessibilityLiveRegion() {
        return this.m.t;
    }

    public CharSequence getErrorContentDescription() {
        return this.m.s;
    }

    public int getErrorCurrentTextColors() {
        AppCompatTextView appCompatTextView = this.m.r;
        if (appCompatTextView != null) {
            return appCompatTextView.getCurrentTextColor();
        }
        return -1;
    }

    public Drawable getErrorIconDrawable() {
        return this.f.f.getDrawable();
    }

    public CharSequence getHelperText() {
        h60 h60Var = this.m;
        if (h60Var.x) {
            return h60Var.w;
        }
        return null;
    }

    public int getHelperTextCurrentTextColor() {
        AppCompatTextView appCompatTextView = this.m.y;
        if (appCompatTextView != null) {
            return appCompatTextView.getCurrentTextColor();
        }
        return -1;
    }

    public CharSequence getHint() {
        if (this.F) {
            return this.G;
        }
        return null;
    }

    public final float getHintCollapsedTextHeight() {
        return this.y0.d();
    }

    public final int getHintCurrentCollapsedTextColor() {
        sg sgVar = this.y0;
        return sgVar.e(sgVar.k);
    }

    public ColorStateList getHintTextColor() {
        return this.m0;
    }

    public k81 getLengthCounter() {
        return this.q;
    }

    public int getMaxEms() {
        return this.j;
    }

    public int getMaxWidth() {
        return this.l;
    }

    public int getMinEms() {
        return this.i;
    }

    public int getMinWidth() {
        return this.k;
    }

    @Deprecated
    public CharSequence getPasswordVisibilityToggleContentDescription() {
        return this.f.j.getContentDescription();
    }

    @Deprecated
    public Drawable getPasswordVisibilityToggleDrawable() {
        return this.f.j.getDrawable();
    }

    public CharSequence getPlaceholderText() {
        if (this.v) {
            return this.u;
        }
        return null;
    }

    public int getPlaceholderTextAppearance() {
        return this.y;
    }

    public ColorStateList getPlaceholderTextColor() {
        return this.x;
    }

    public CharSequence getPrefixText() {
        return this.e.f;
    }

    public ColorStateList getPrefixTextColor() {
        return this.e.e.getTextColors();
    }

    public TextView getPrefixTextView() {
        return this.e.e;
    }

    public q31 getShapeAppearanceModel() {
        return this.O;
    }

    public CharSequence getStartIconContentDescription() {
        return this.e.g.getContentDescription();
    }

    public Drawable getStartIconDrawable() {
        return this.e.g.getDrawable();
    }

    public int getStartIconMinSize() {
        return this.e.j;
    }

    public ImageView.ScaleType getStartIconScaleType() {
        return this.e.k;
    }

    public CharSequence getSuffixText() {
        return this.f.s;
    }

    public ColorStateList getSuffixTextColor() {
        return this.f.t.getTextColors();
    }

    public TextView getSuffixTextView() {
        return this.f.t;
    }

    public Typeface getTypeface() {
        return this.e0;
    }

    public final int h(int i, boolean z) {
        int compoundPaddingRight;
        if (z || getSuffixText() == null) {
            compoundPaddingRight = (!z || getPrefixText() == null) ? this.g.getCompoundPaddingRight() : this.e.a();
        } else {
            compoundPaddingRight = this.f.c();
        }
        return i - compoundPaddingRight;
    }

    public final void i() {
        int i = this.R;
        if (i == 0) {
            this.I = null;
            this.M = null;
            this.N = null;
        } else if (i == 1) {
            this.I = new bf0(this.O);
            this.M = new bf0();
            this.N = new bf0();
        } else {
            if (i != 2) {
                w7.j(br0.i(new StringBuilder(), this.R, " is illegal; only @BoxBackgroundMode constants are supported."));
                return;
            }
            if (!this.F || (this.I instanceof um)) {
                this.I = new bf0(this.O);
            } else {
                q31 q31Var = this.O;
                int i2 = um.B;
                if (q31Var == null) {
                    q31Var = new q31();
                }
                tm tmVar = new tm(q31Var, new RectF());
                um umVar = new um(tmVar);
                umVar.A = tmVar;
                this.I = umVar;
            }
            this.M = null;
            this.N = null;
        }
        s();
        x();
        if (this.R == 1) {
            if (getContext().getResources().getConfiguration().fontScale >= 2.0f) {
                this.S = getResources().getDimensionPixelSize(go.nova.gojni.R.dimen.material_font_2_0_box_collapsed_padding_top);
            } else if (zb1.E(getContext())) {
                this.S = getResources().getDimensionPixelSize(go.nova.gojni.R.dimen.material_font_1_3_box_collapsed_padding_top);
            }
        }
        if (this.g != null && this.R == 1) {
            if (getContext().getResources().getConfiguration().fontScale >= 2.0f) {
                EditText editText = this.g;
                WeakHashMap weakHashMap = ue1.a;
                editText.setPaddingRelative(editText.getPaddingStart(), getResources().getDimensionPixelSize(go.nova.gojni.R.dimen.material_filled_edittext_font_2_0_padding_top), this.g.getPaddingEnd(), getResources().getDimensionPixelSize(go.nova.gojni.R.dimen.material_filled_edittext_font_2_0_padding_bottom));
            } else if (zb1.E(getContext())) {
                EditText editText2 = this.g;
                WeakHashMap weakHashMap2 = ue1.a;
                editText2.setPaddingRelative(editText2.getPaddingStart(), getResources().getDimensionPixelSize(go.nova.gojni.R.dimen.material_filled_edittext_font_1_3_padding_top), this.g.getPaddingEnd(), getResources().getDimensionPixelSize(go.nova.gojni.R.dimen.material_filled_edittext_font_1_3_padding_bottom));
            }
        }
        if (this.R != 0) {
            t();
        }
        EditText editText3 = this.g;
        if (editText3 instanceof AutoCompleteTextView) {
            AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText3;
            if (autoCompleteTextView.getDropDownBackground() == null) {
                int i3 = this.R;
                if (i3 == 2) {
                    autoCompleteTextView.setDropDownBackgroundDrawable(getOrCreateOutlinedDropDownMenuBackground());
                } else if (i3 == 1) {
                    autoCompleteTextView.setDropDownBackgroundDrawable(getOrCreateFilledDropDownMenuBackground());
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x008d  */
    public final void j() {
        float f;
        float f2;
        float f3;
        RectF rectF;
        float f4;
        int i;
        float f5;
        int i2;
        if (e()) {
            int width = this.g.getWidth();
            int gravity = this.g.getGravity();
            sg sgVar = this.y0;
            boolean zB = sgVar.b(sgVar.A);
            sgVar.C = zB;
            Rect rect = sgVar.d;
            if (gravity != 17 && (gravity & 7) != 1) {
                if ((gravity & 8388613) == 8388613 || (gravity & 5) == 5) {
                    if (zB) {
                        i2 = rect.left;
                        f3 = i2;
                    } else {
                        f = rect.right;
                        f2 = sgVar.Z;
                    }
                } else if (zB) {
                    f = rect.right;
                    f2 = sgVar.Z;
                } else {
                    i2 = rect.left;
                    f3 = i2;
                }
                float fMax = Math.max(f3, rect.left);
                rectF = this.d0;
                rectF.left = fMax;
                rectF.top = rect.top;
                if (gravity != 17 || (gravity & 7) == 1) {
                    f4 = (width / 2.0f) + (sgVar.Z / 2.0f);
                } else if ((gravity & 8388613) == 8388613 || (gravity & 5) == 5) {
                    if (sgVar.C) {
                        f5 = sgVar.Z;
                        f4 = f5 + fMax;
                    } else {
                        i = rect.right;
                        f4 = i;
                    }
                } else if (sgVar.C) {
                    i = rect.right;
                    f4 = i;
                } else {
                    f5 = sgVar.Z;
                    f4 = f5 + fMax;
                }
                rectF.right = Math.min(f4, rect.right);
                rectF.bottom = sgVar.d() + rect.top;
                if (rectF.width() > 0.0f || rectF.height() <= 0.0f) {
                }
                float f6 = rectF.left;
                float f7 = this.Q;
                rectF.left = f6 - f7;
                rectF.right += f7;
                rectF.offset(-getPaddingLeft(), ((-getPaddingTop()) - (rectF.height() / 2.0f)) + this.T);
                um umVar = (um) this.I;
                umVar.getClass();
                umVar.n(rectF.left, rectF.top, rectF.right, rectF.bottom);
                return;
            }
            f = width / 2.0f;
            f2 = sgVar.Z / 2.0f;
            f3 = f - f2;
            float fMax2 = Math.max(f3, rect.left);
            rectF = this.d0;
            rectF.left = fMax2;
            rectF.top = rect.top;
            if (gravity != 17) {
                f4 = (width / 2.0f) + (sgVar.Z / 2.0f);
            } else {
                f4 = (width / 2.0f) + (sgVar.Z / 2.0f);
            }
            rectF.right = Math.min(f4, rect.right);
            rectF.bottom = sgVar.d() + rect.top;
            if (rectF.width() > 0.0f) {
            }
        }
    }

    public final void l(AppCompatTextView appCompatTextView, int i) {
        try {
            appCompatTextView.setTextAppearance(i);
            if (appCompatTextView.getTextColors().getDefaultColor() != -65281) {
                return;
            }
        } catch (Exception unused) {
        }
        appCompatTextView.setTextAppearance(go.nova.gojni.R.style.TextAppearance_AppCompat_Caption);
        appCompatTextView.setTextColor(yk.a(getContext(), go.nova.gojni.R.color.design_error));
    }

    public final boolean m() {
        h60 h60Var = this.m;
        return (h60Var.o != 1 || h60Var.r == null || TextUtils.isEmpty(h60Var.p)) ? false : true;
    }

    public final void n(Editable editable) {
        ((w7) this.q).getClass();
        int length = editable != null ? editable.length() : 0;
        boolean z = this.p;
        int i = this.o;
        if (i == -1) {
            this.r.setText(String.valueOf(length));
            this.r.setContentDescription(null);
            this.p = false;
        } else {
            this.p = length > i;
            Context context = getContext();
            this.r.setContentDescription(context.getString(this.p ? go.nova.gojni.R.string.character_counter_overflowed_content_description : go.nova.gojni.R.string.character_counter_content_description, Integer.valueOf(length), Integer.valueOf(this.o)));
            if (z != this.p) {
                o();
            }
            String str = ta.b;
            ta taVar = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1 ? ta.e : ta.d;
            AppCompatTextView appCompatTextView = this.r;
            String string = getContext().getString(go.nova.gojni.R.string.character_counter_pattern, Integer.valueOf(length), Integer.valueOf(this.o));
            taVar.getClass();
            cb cbVar = g81.a;
            appCompatTextView.setText(string != null ? taVar.c(string).toString() : null);
        }
        if (this.g == null || z == this.p) {
            return;
        }
        u(false, false);
        x();
        r();
    }

    public final void o() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        AppCompatTextView appCompatTextView = this.r;
        if (appCompatTextView != null) {
            l(appCompatTextView, this.p ? this.s : this.t);
            if (!this.p && (colorStateList2 = this.B) != null) {
                this.r.setTextColor(colorStateList2);
            }
            if (!this.p || (colorStateList = this.C) == null) {
                return;
            }
            this.r.setTextColor(colorStateList);
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.y0.g(configuration);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int iMax;
        cw cwVar = this.f;
        cwVar.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        boolean z = false;
        this.E0 = false;
        if (this.g != null && this.g.getMeasuredHeight() < (iMax = Math.max(cwVar.getMeasuredHeight(), this.e.getMeasuredHeight()))) {
            this.g.setMinimumHeight(iMax);
            z = true;
        }
        boolean zQ = q();
        if (z || zQ) {
            this.g.post(new u9(23, this));
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        EditText editText = this.g;
        if (editText != null) {
            ThreadLocal threadLocal = ap.a;
            int width = editText.getWidth();
            int height = editText.getHeight();
            Rect rect = this.b0;
            rect.set(0, 0, width, height);
            ThreadLocal threadLocal2 = ap.a;
            Matrix matrix = (Matrix) threadLocal2.get();
            if (matrix == null) {
                matrix = new Matrix();
                threadLocal2.set(matrix);
            } else {
                matrix.reset();
            }
            ap.a(this, editText, matrix);
            ThreadLocal threadLocal3 = ap.b;
            RectF rectF = (RectF) threadLocal3.get();
            if (rectF == null) {
                rectF = new RectF();
                threadLocal3.set(rectF);
            }
            rectF.set(rect);
            matrix.mapRect(rectF);
            rect.set((int) (rectF.left + 0.5f), (int) (rectF.top + 0.5f), (int) (rectF.right + 0.5f), (int) (rectF.bottom + 0.5f));
            bf0 bf0Var = this.M;
            if (bf0Var != null) {
                int i5 = rect.bottom;
                bf0Var.setBounds(rect.left, i5 - this.U, rect.right, i5);
            }
            bf0 bf0Var2 = this.N;
            if (bf0Var2 != null) {
                int i6 = rect.bottom;
                bf0Var2.setBounds(rect.left, i6 - this.V, rect.right, i6);
            }
            if (this.F) {
                float textSize = this.g.getTextSize();
                sg sgVar = this.y0;
                if (sgVar.h != textSize) {
                    sgVar.h = textSize;
                    sgVar.h(false);
                }
                int gravity = this.g.getGravity();
                int i7 = (gravity & (-113)) | 48;
                if (sgVar.g != i7) {
                    sgVar.g = i7;
                    sgVar.h(false);
                }
                if (sgVar.f != gravity) {
                    sgVar.f = gravity;
                    sgVar.h(false);
                }
                if (this.g == null) {
                    throw new IllegalStateException();
                }
                boolean zB = fm1.B(this);
                int i8 = rect.bottom;
                Rect rect2 = this.c0;
                rect2.bottom = i8;
                int i9 = this.R;
                int i10 = rect.left;
                if (i9 == 1) {
                    rect2.left = g(i10, zB);
                    rect2.top = rect.top + this.S;
                    rect2.right = h(rect.right, zB);
                } else if (i9 != 2) {
                    rect2.left = g(i10, zB);
                    rect2.top = getPaddingTop();
                    rect2.right = h(rect.right, zB);
                } else {
                    rect2.left = this.g.getPaddingLeft() + i10;
                    rect2.top = rect.top - c();
                    rect2.right = rect.right - this.g.getPaddingRight();
                }
                int i11 = rect2.left;
                int i12 = rect2.top;
                int i13 = rect2.right;
                int i14 = rect2.bottom;
                Rect rect3 = sgVar.d;
                if (rect3.left != i11 || rect3.top != i12 || rect3.right != i13 || rect3.bottom != i14) {
                    rect3.set(i11, i12, i13, i14);
                    sgVar.M = true;
                }
                if (this.g == null) {
                    throw new IllegalStateException();
                }
                TextPaint textPaint = sgVar.O;
                textPaint.setTextSize(sgVar.h);
                textPaint.setTypeface(sgVar.u);
                textPaint.setLetterSpacing(sgVar.W);
                float f = -textPaint.ascent();
                rect2.left = this.g.getCompoundPaddingLeft() + rect.left;
                rect2.top = (this.R != 1 || this.g.getMinLines() > 1) ? rect.top + this.g.getCompoundPaddingTop() : (int) (rect.centerY() - (f / 2.0f));
                rect2.right = rect.right - this.g.getCompoundPaddingRight();
                int compoundPaddingBottom = (this.R != 1 || this.g.getMinLines() > 1) ? rect.bottom - this.g.getCompoundPaddingBottom() : (int) (rect2.top + f);
                rect2.bottom = compoundPaddingBottom;
                int i15 = rect2.left;
                int i16 = rect2.top;
                int i17 = rect2.right;
                Rect rect4 = sgVar.c;
                if (rect4.left != i15 || rect4.top != i16 || rect4.right != i17 || rect4.bottom != compoundPaddingBottom) {
                    rect4.set(i15, i16, i17, compoundPaddingBottom);
                    sgVar.M = true;
                }
                sgVar.h(false);
                if (!e() || this.x0) {
                    return;
                }
                j();
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        EditText editText;
        super.onMeasure(i, i2);
        boolean z = this.E0;
        cw cwVar = this.f;
        if (!z) {
            cwVar.getViewTreeObserver().addOnGlobalLayoutListener(this);
            this.E0 = true;
        }
        if (this.w != null && (editText = this.g) != null) {
            this.w.setGravity(editText.getGravity());
            this.w.setPadding(this.g.getCompoundPaddingLeft(), this.g.getCompoundPaddingTop(), this.g.getCompoundPaddingRight(), this.g.getCompoundPaddingBottom());
        }
        cwVar.m();
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof l81)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        l81 l81Var = (l81) parcelable;
        super.onRestoreInstanceState(l81Var.d);
        setError(l81Var.f);
        if (l81Var.g) {
            post(new h9(18, this));
        }
        requestLayout();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        boolean z = i == 1;
        if (z != this.P) {
            ml mlVar = this.O.e;
            RectF rectF = this.d0;
            float fA = mlVar.a(rectF);
            float fA2 = this.O.f.a(rectF);
            float fA3 = this.O.h.a(rectF);
            float fA4 = this.O.g.a(rectF);
            q31 q31Var = this.O;
            in inVar = q31Var.a;
            in inVar2 = q31Var.b;
            in inVar3 = q31Var.d;
            in inVar4 = q31Var.c;
            ru ruVar = new ru();
            ru ruVar2 = new ru();
            ru ruVar3 = new ru();
            ru ruVar4 = new ru();
            l lVar = new l(fA2);
            l lVar2 = new l(fA);
            l lVar3 = new l(fA4);
            l lVar4 = new l(fA3);
            q31 q31Var2 = new q31();
            q31Var2.a = inVar2;
            q31Var2.b = inVar;
            q31Var2.c = inVar3;
            q31Var2.d = inVar4;
            q31Var2.e = lVar;
            q31Var2.f = lVar2;
            q31Var2.g = lVar4;
            q31Var2.h = lVar3;
            q31Var2.i = ruVar;
            q31Var2.j = ruVar2;
            q31Var2.k = ruVar3;
            q31Var2.l = ruVar4;
            this.P = z;
            setShapeAppearanceModel(q31Var2);
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        l81 l81Var = new l81(super.onSaveInstanceState());
        if (m()) {
            l81Var.f = getError();
        }
        cw cwVar = this.f;
        l81Var.g = cwVar.l != 0 && cwVar.j.g;
        return l81Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final void p() {
        ColorStateList colorStateList;
        ColorStateList colorStateListValueOf = this.D;
        if (colorStateListValueOf == null) {
            Context context = getContext();
            TypedValue typedValueJ = iq0.J(context, go.nova.gojni.R.attr.colorControlActivated);
            if (typedValueJ != null) {
                int i = typedValueJ.resourceId;
                if (i != 0) {
                    colorStateListValueOf = d.s(context, i);
                } else {
                    int i2 = typedValueJ.data;
                    if (i2 != 0) {
                        colorStateListValueOf = ColorStateList.valueOf(i2);
                    } else {
                        colorStateListValueOf = null;
                    }
                }
            } else {
                colorStateListValueOf = null;
            }
        }
        EditText editText = this.g;
        if (editText == null || editText.getTextCursorDrawable() == null) {
            return;
        }
        Drawable drawableMutate = this.g.getTextCursorDrawable().mutate();
        if ((m() || (this.r != null && this.p)) && (colorStateList = this.E) != null) {
            colorStateListValueOf = colorStateList;
        }
        mt.h(drawableMutate, colorStateListValueOf);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005f  */
    /* JADX WARN: Code duplicated, block: B:23:0x0063  */
    /* JADX WARN: Code duplicated, block: B:25:0x0078  */
    public final boolean q() {
        boolean z;
        if (this.g == null) {
            return false;
        }
        CheckableImageButton checkableImageButton = null;
        boolean z2 = true;
        if (getStartIconDrawable() != null || (getPrefixText() != null && getPrefixTextView().getVisibility() == 0)) {
            p51 p51Var = this.e;
            if (p51Var.getMeasuredWidth() > 0) {
                int measuredWidth = p51Var.getMeasuredWidth() - this.g.getPaddingLeft();
                if (this.f0 == null || this.g0 != measuredWidth) {
                    ColorDrawable colorDrawable = new ColorDrawable();
                    this.f0 = colorDrawable;
                    this.g0 = measuredWidth;
                    colorDrawable.setBounds(0, 0, measuredWidth, 1);
                }
                Drawable[] compoundDrawablesRelative = this.g.getCompoundDrawablesRelative();
                Drawable drawable = compoundDrawablesRelative[0];
                ColorDrawable colorDrawable2 = this.f0;
                if (drawable != colorDrawable2) {
                    this.g.setCompoundDrawablesRelative(colorDrawable2, compoundDrawablesRelative[1], compoundDrawablesRelative[2], compoundDrawablesRelative[3]);
                    z = true;
                } else {
                    z = false;
                }
            } else if (this.f0 != null) {
                Drawable[] compoundDrawablesRelative2 = this.g.getCompoundDrawablesRelative();
                this.g.setCompoundDrawablesRelative(null, compoundDrawablesRelative2[1], compoundDrawablesRelative2[2], compoundDrawablesRelative2[3]);
                this.f0 = null;
                z = true;
            } else {
                z = false;
            }
        } else if (this.f0 != null) {
            Drawable[] compoundDrawablesRelative3 = this.g.getCompoundDrawablesRelative();
            this.g.setCompoundDrawablesRelative(null, compoundDrawablesRelative3[1], compoundDrawablesRelative3[2], compoundDrawablesRelative3[3]);
            this.f0 = null;
            z = true;
        } else {
            z = false;
        }
        cw cwVar = this.f;
        if ((cwVar.e() || ((cwVar.l != 0 && cwVar.d()) || cwVar.s != null)) && cwVar.getMeasuredWidth() > 0) {
            int measuredWidth2 = cwVar.t.getMeasuredWidth() - this.g.getPaddingRight();
            if (cwVar.e()) {
                checkableImageButton = cwVar.f;
            } else if (cwVar.l != 0 && cwVar.d()) {
                checkableImageButton = cwVar.j;
            }
            if (checkableImageButton != null) {
                measuredWidth2 = ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).getMarginStart() + checkableImageButton.getMeasuredWidth() + measuredWidth2;
            }
            Drawable[] compoundDrawablesRelative4 = this.g.getCompoundDrawablesRelative();
            ColorDrawable colorDrawable3 = this.i0;
            if (colorDrawable3 != null && this.j0 != measuredWidth2) {
                this.j0 = measuredWidth2;
                colorDrawable3.setBounds(0, 0, measuredWidth2, 1);
                this.g.setCompoundDrawablesRelative(compoundDrawablesRelative4[0], compoundDrawablesRelative4[1], this.i0, compoundDrawablesRelative4[3]);
                return true;
            }
            if (colorDrawable3 == null) {
                ColorDrawable colorDrawable4 = new ColorDrawable();
                this.i0 = colorDrawable4;
                this.j0 = measuredWidth2;
                colorDrawable4.setBounds(0, 0, measuredWidth2, 1);
            }
            Drawable drawable2 = compoundDrawablesRelative4[2];
            ColorDrawable colorDrawable5 = this.i0;
            if (drawable2 != colorDrawable5) {
                this.k0 = drawable2;
                this.g.setCompoundDrawablesRelative(compoundDrawablesRelative4[0], compoundDrawablesRelative4[1], colorDrawable5, compoundDrawablesRelative4[3]);
                return true;
            }
        } else if (this.i0 != null) {
            Drawable[] compoundDrawablesRelative5 = this.g.getCompoundDrawablesRelative();
            if (compoundDrawablesRelative5[2] == this.i0) {
                this.g.setCompoundDrawablesRelative(compoundDrawablesRelative5[0], compoundDrawablesRelative5[1], this.k0, compoundDrawablesRelative5[3]);
            } else {
                z2 = z;
            }
            this.i0 = null;
            return z2;
        }
        return z;
    }

    public final void r() {
        Drawable background;
        AppCompatTextView appCompatTextView;
        EditText editText = this.g;
        if (editText == null || this.R != 0 || (background = editText.getBackground()) == null) {
            return;
        }
        int[] iArr = st.a;
        Drawable drawableMutate = background.mutate();
        if (m()) {
            drawableMutate.setColorFilter(p5.c(getErrorCurrentTextColors(), PorterDuff.Mode.SRC_IN));
        } else if (this.p && (appCompatTextView = this.r) != null) {
            drawableMutate.setColorFilter(p5.c(appCompatTextView.getCurrentTextColor(), PorterDuff.Mode.SRC_IN));
        } else {
            drawableMutate.clearColorFilter();
            this.g.refreshDrawableState();
        }
    }

    public final void s() {
        EditText editText = this.g;
        if (editText == null || this.I == null) {
            return;
        }
        if ((this.L || editText.getBackground() == null) && this.R != 0) {
            Drawable editTextBoxBackground = getEditTextBoxBackground();
            EditText editText2 = this.g;
            WeakHashMap weakHashMap = ue1.a;
            editText2.setBackground(editTextBoxBackground);
            this.L = true;
        }
    }

    public void setBoxBackgroundColor(int i) {
        if (this.a0 != i) {
            this.a0 = i;
            this.r0 = i;
            this.t0 = i;
            this.u0 = i;
            b();
        }
    }

    public void setBoxBackgroundColorResource(int i) {
        setBoxBackgroundColor(yk.a(getContext(), i));
    }

    public void setBoxBackgroundColorStateList(ColorStateList colorStateList) {
        int defaultColor = colorStateList.getDefaultColor();
        this.r0 = defaultColor;
        this.a0 = defaultColor;
        this.s0 = colorStateList.getColorForState(new int[]{-16842910}, -1);
        this.t0 = colorStateList.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
        this.u0 = colorStateList.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
        b();
    }

    public void setBoxBackgroundMode(int i) {
        if (i == this.R) {
            return;
        }
        this.R = i;
        if (this.g != null) {
            i();
        }
    }

    public void setBoxCollapsedPaddingTop(int i) {
        this.S = i;
    }

    public void setBoxCornerFamily(int i) {
        p31 p31VarE = this.O.e();
        ml mlVar = this.O.e;
        p31VarE.a = fm1.t(i);
        p31VarE.e = mlVar;
        ml mlVar2 = this.O.f;
        p31VarE.b = fm1.t(i);
        p31VarE.f = mlVar2;
        ml mlVar3 = this.O.h;
        p31VarE.d = fm1.t(i);
        p31VarE.h = mlVar3;
        ml mlVar4 = this.O.g;
        p31VarE.c = fm1.t(i);
        p31VarE.g = mlVar4;
        this.O = p31VarE.a();
        b();
    }

    public void setBoxStrokeColor(int i) {
        if (this.p0 != i) {
            this.p0 = i;
            x();
        }
    }

    public void setBoxStrokeColorStateList(ColorStateList colorStateList) {
        if (colorStateList.isStateful()) {
            this.n0 = colorStateList.getDefaultColor();
            this.v0 = colorStateList.getColorForState(new int[]{-16842910}, -1);
            this.o0 = colorStateList.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
            this.p0 = colorStateList.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
        } else if (this.p0 != colorStateList.getDefaultColor()) {
            this.p0 = colorStateList.getDefaultColor();
        }
        x();
    }

    public void setBoxStrokeErrorColor(ColorStateList colorStateList) {
        if (this.q0 != colorStateList) {
            this.q0 = colorStateList;
            x();
        }
    }

    public void setBoxStrokeWidth(int i) {
        this.U = i;
        x();
    }

    public void setBoxStrokeWidthFocused(int i) {
        this.V = i;
        x();
    }

    public void setBoxStrokeWidthFocusedResource(int i) {
        setBoxStrokeWidthFocused(getResources().getDimensionPixelSize(i));
    }

    public void setBoxStrokeWidthResource(int i) {
        setBoxStrokeWidth(getResources().getDimensionPixelSize(i));
    }

    public void setCounterEnabled(boolean z) {
        if (this.n != z) {
            h60 h60Var = this.m;
            if (z) {
                AppCompatTextView appCompatTextView = new AppCompatTextView(getContext(), null);
                this.r = appCompatTextView;
                appCompatTextView.setId(go.nova.gojni.R.id.textinput_counter);
                Typeface typeface = this.e0;
                if (typeface != null) {
                    this.r.setTypeface(typeface);
                }
                this.r.setMaxLines(1);
                h60Var.a(this.r, 2);
                ((ViewGroup.MarginLayoutParams) this.r.getLayoutParams()).setMarginStart(getResources().getDimensionPixelOffset(go.nova.gojni.R.dimen.mtrl_textinput_counter_margin_start));
                o();
                if (this.r != null) {
                    EditText editText = this.g;
                    n(editText != null ? editText.getText() : null);
                }
            } else {
                h60Var.g(this.r, 2);
                this.r = null;
            }
            this.n = z;
        }
    }

    public void setCounterMaxLength(int i) {
        if (this.o != i) {
            if (i > 0) {
                this.o = i;
            } else {
                this.o = -1;
            }
            if (!this.n || this.r == null) {
                return;
            }
            EditText editText = this.g;
            n(editText == null ? null : editText.getText());
        }
    }

    public void setCounterOverflowTextAppearance(int i) {
        if (this.s != i) {
            this.s = i;
            o();
        }
    }

    public void setCounterOverflowTextColor(ColorStateList colorStateList) {
        if (this.C != colorStateList) {
            this.C = colorStateList;
            o();
        }
    }

    public void setCounterTextAppearance(int i) {
        if (this.t != i) {
            this.t = i;
            o();
        }
    }

    public void setCounterTextColor(ColorStateList colorStateList) {
        if (this.B != colorStateList) {
            this.B = colorStateList;
            o();
        }
    }

    public void setCursorColor(ColorStateList colorStateList) {
        if (this.D != colorStateList) {
            this.D = colorStateList;
            p();
        }
    }

    public void setCursorErrorColor(ColorStateList colorStateList) {
        if (this.E != colorStateList) {
            this.E = colorStateList;
            if (m() || (this.r != null && this.p)) {
                p();
            }
        }
    }

    public void setDefaultHintTextColor(ColorStateList colorStateList) {
        this.l0 = colorStateList;
        this.m0 = colorStateList;
        if (this.g != null) {
            u(false, false);
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        k(this, z);
        super.setEnabled(z);
    }

    public void setEndIconActivated(boolean z) {
        this.f.j.setActivated(z);
    }

    public void setEndIconCheckable(boolean z) {
        this.f.j.setCheckable(z);
    }

    public void setEndIconContentDescription(int i) {
        cw cwVar = this.f;
        CharSequence text = i != 0 ? cwVar.getResources().getText(i) : null;
        CheckableImageButton checkableImageButton = cwVar.j;
        if (checkableImageButton.getContentDescription() != text) {
            checkableImageButton.setContentDescription(text);
        }
    }

    public void setEndIconDrawable(int i) {
        cw cwVar = this.f;
        Drawable drawableA = i != 0 ? fw0.A(cwVar.getContext(), i) : null;
        TextInputLayout textInputLayout = cwVar.d;
        CheckableImageButton checkableImageButton = cwVar.j;
        checkableImageButton.setImageDrawable(drawableA);
        if (drawableA != null) {
            in.f(textInputLayout, checkableImageButton, cwVar.n, cwVar.o);
            in.N(textInputLayout, checkableImageButton, cwVar.n);
        }
    }

    public void setEndIconMinSize(int i) {
        cw cwVar = this.f;
        if (i < 0) {
            cwVar.getClass();
            w7.j("endIconSize cannot be less than 0");
        } else if (i != cwVar.p) {
            cwVar.p = i;
            CheckableImageButton checkableImageButton = cwVar.j;
            checkableImageButton.setMinimumWidth(i);
            checkableImageButton.setMinimumHeight(i);
            CheckableImageButton checkableImageButton2 = cwVar.f;
            checkableImageButton2.setMinimumWidth(i);
            checkableImageButton2.setMinimumHeight(i);
        }
    }

    public void setEndIconMode(int i) {
        this.f.g(i);
    }

    public void setEndIconOnClickListener(View.OnClickListener onClickListener) {
        cw cwVar = this.f;
        CheckableImageButton checkableImageButton = cwVar.j;
        View.OnLongClickListener onLongClickListener = cwVar.r;
        checkableImageButton.setOnClickListener(onClickListener);
        in.P(checkableImageButton, onLongClickListener);
    }

    public void setEndIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        cw cwVar = this.f;
        cwVar.r = onLongClickListener;
        CheckableImageButton checkableImageButton = cwVar.j;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        in.P(checkableImageButton, onLongClickListener);
    }

    public void setEndIconScaleType(ImageView.ScaleType scaleType) {
        cw cwVar = this.f;
        cwVar.q = scaleType;
        cwVar.j.setScaleType(scaleType);
        cwVar.f.setScaleType(scaleType);
    }

    public void setEndIconTintList(ColorStateList colorStateList) {
        cw cwVar = this.f;
        if (cwVar.n != colorStateList) {
            cwVar.n = colorStateList;
            in.f(cwVar.d, cwVar.j, colorStateList, cwVar.o);
        }
    }

    public void setEndIconTintMode(PorterDuff.Mode mode) {
        cw cwVar = this.f;
        if (cwVar.o != mode) {
            cwVar.o = mode;
            in.f(cwVar.d, cwVar.j, cwVar.n, mode);
        }
    }

    public void setEndIconVisible(boolean z) {
        this.f.h(z);
    }

    public void setError(CharSequence charSequence) {
        h60 h60Var = this.m;
        if (!h60Var.q) {
            if (TextUtils.isEmpty(charSequence)) {
                return;
            } else {
                setErrorEnabled(true);
            }
        }
        if (TextUtils.isEmpty(charSequence)) {
            h60Var.f();
            return;
        }
        h60Var.c();
        h60Var.p = charSequence;
        h60Var.r.setText(charSequence);
        int i = h60Var.n;
        if (i != 1) {
            h60Var.o = 1;
        }
        h60Var.i(i, h60Var.o, h60Var.h(h60Var.r, charSequence));
    }

    public void setErrorAccessibilityLiveRegion(int i) {
        h60 h60Var = this.m;
        h60Var.t = i;
        AppCompatTextView appCompatTextView = h60Var.r;
        if (appCompatTextView != null) {
            WeakHashMap weakHashMap = ue1.a;
            appCompatTextView.setAccessibilityLiveRegion(i);
        }
    }

    public void setErrorContentDescription(CharSequence charSequence) {
        h60 h60Var = this.m;
        h60Var.s = charSequence;
        AppCompatTextView appCompatTextView = h60Var.r;
        if (appCompatTextView != null) {
            appCompatTextView.setContentDescription(charSequence);
        }
    }

    public void setErrorEnabled(boolean z) {
        h60 h60Var = this.m;
        TextInputLayout textInputLayout = h60Var.h;
        if (h60Var.q == z) {
            return;
        }
        h60Var.c();
        if (z) {
            AppCompatTextView appCompatTextView = new AppCompatTextView(h60Var.g, null);
            h60Var.r = appCompatTextView;
            appCompatTextView.setId(go.nova.gojni.R.id.textinput_error);
            h60Var.r.setTextAlignment(5);
            Typeface typeface = h60Var.B;
            if (typeface != null) {
                h60Var.r.setTypeface(typeface);
            }
            int i = h60Var.u;
            h60Var.u = i;
            AppCompatTextView appCompatTextView2 = h60Var.r;
            if (appCompatTextView2 != null) {
                h60Var.h.l(appCompatTextView2, i);
            }
            ColorStateList colorStateList = h60Var.v;
            h60Var.v = colorStateList;
            AppCompatTextView appCompatTextView3 = h60Var.r;
            if (appCompatTextView3 != null && colorStateList != null) {
                appCompatTextView3.setTextColor(colorStateList);
            }
            CharSequence charSequence = h60Var.s;
            h60Var.s = charSequence;
            AppCompatTextView appCompatTextView4 = h60Var.r;
            if (appCompatTextView4 != null) {
                appCompatTextView4.setContentDescription(charSequence);
            }
            int i2 = h60Var.t;
            h60Var.t = i2;
            AppCompatTextView appCompatTextView5 = h60Var.r;
            if (appCompatTextView5 != null) {
                WeakHashMap weakHashMap = ue1.a;
                appCompatTextView5.setAccessibilityLiveRegion(i2);
            }
            h60Var.r.setVisibility(4);
            h60Var.a(h60Var.r, 0);
        } else {
            h60Var.f();
            h60Var.g(h60Var.r, 0);
            h60Var.r = null;
            textInputLayout.r();
            textInputLayout.x();
        }
        h60Var.q = z;
    }

    public void setErrorIconDrawable(int i) {
        cw cwVar = this.f;
        cwVar.i(i != 0 ? fw0.A(cwVar.getContext(), i) : null);
        in.N(cwVar.d, cwVar.f, cwVar.g);
    }

    public void setErrorIconOnClickListener(View.OnClickListener onClickListener) {
        cw cwVar = this.f;
        CheckableImageButton checkableImageButton = cwVar.f;
        View.OnLongClickListener onLongClickListener = cwVar.i;
        checkableImageButton.setOnClickListener(onClickListener);
        in.P(checkableImageButton, onLongClickListener);
    }

    public void setErrorIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        cw cwVar = this.f;
        cwVar.i = onLongClickListener;
        CheckableImageButton checkableImageButton = cwVar.f;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        in.P(checkableImageButton, onLongClickListener);
    }

    public void setErrorIconTintList(ColorStateList colorStateList) {
        cw cwVar = this.f;
        if (cwVar.g != colorStateList) {
            cwVar.g = colorStateList;
            in.f(cwVar.d, cwVar.f, colorStateList, cwVar.h);
        }
    }

    public void setErrorIconTintMode(PorterDuff.Mode mode) {
        cw cwVar = this.f;
        if (cwVar.h != mode) {
            cwVar.h = mode;
            in.f(cwVar.d, cwVar.f, cwVar.g, mode);
        }
    }

    public void setErrorTextAppearance(int i) {
        h60 h60Var = this.m;
        h60Var.u = i;
        AppCompatTextView appCompatTextView = h60Var.r;
        if (appCompatTextView != null) {
            h60Var.h.l(appCompatTextView, i);
        }
    }

    public void setErrorTextColor(ColorStateList colorStateList) {
        h60 h60Var = this.m;
        h60Var.v = colorStateList;
        AppCompatTextView appCompatTextView = h60Var.r;
        if (appCompatTextView == null || colorStateList == null) {
            return;
        }
        appCompatTextView.setTextColor(colorStateList);
    }

    public void setExpandedHintEnabled(boolean z) {
        if (this.z0 != z) {
            this.z0 = z;
            u(false, false);
        }
    }

    public void setHelperText(CharSequence charSequence) {
        boolean zIsEmpty = TextUtils.isEmpty(charSequence);
        h60 h60Var = this.m;
        if (zIsEmpty) {
            if (h60Var.x) {
                setHelperTextEnabled(false);
                return;
            }
            return;
        }
        if (!h60Var.x) {
            setHelperTextEnabled(true);
        }
        h60Var.c();
        h60Var.w = charSequence;
        h60Var.y.setText(charSequence);
        int i = h60Var.n;
        if (i != 2) {
            h60Var.o = 2;
        }
        h60Var.i(i, h60Var.o, h60Var.h(h60Var.y, charSequence));
    }

    public void setHelperTextColor(ColorStateList colorStateList) {
        h60 h60Var = this.m;
        h60Var.A = colorStateList;
        AppCompatTextView appCompatTextView = h60Var.y;
        if (appCompatTextView == null || colorStateList == null) {
            return;
        }
        appCompatTextView.setTextColor(colorStateList);
    }

    public void setHelperTextEnabled(boolean z) {
        h60 h60Var = this.m;
        TextInputLayout textInputLayout = h60Var.h;
        if (h60Var.x == z) {
            return;
        }
        h60Var.c();
        if (z) {
            AppCompatTextView appCompatTextView = new AppCompatTextView(h60Var.g, null);
            h60Var.y = appCompatTextView;
            appCompatTextView.setId(go.nova.gojni.R.id.textinput_helper_text);
            h60Var.y.setTextAlignment(5);
            Typeface typeface = h60Var.B;
            if (typeface != null) {
                h60Var.y.setTypeface(typeface);
            }
            h60Var.y.setVisibility(4);
            AppCompatTextView appCompatTextView2 = h60Var.y;
            WeakHashMap weakHashMap = ue1.a;
            appCompatTextView2.setAccessibilityLiveRegion(1);
            int i = h60Var.z;
            h60Var.z = i;
            AppCompatTextView appCompatTextView3 = h60Var.y;
            if (appCompatTextView3 != null) {
                appCompatTextView3.setTextAppearance(i);
            }
            ColorStateList colorStateList = h60Var.A;
            h60Var.A = colorStateList;
            AppCompatTextView appCompatTextView4 = h60Var.y;
            if (appCompatTextView4 != null && colorStateList != null) {
                appCompatTextView4.setTextColor(colorStateList);
            }
            h60Var.a(h60Var.y, 1);
            h60Var.y.setAccessibilityDelegate(new g60(h60Var));
        } else {
            h60Var.c();
            int i2 = h60Var.n;
            if (i2 == 2) {
                h60Var.o = 0;
            }
            h60Var.i(i2, h60Var.o, h60Var.h(h60Var.y, ""));
            h60Var.g(h60Var.y, 1);
            h60Var.y = null;
            textInputLayout.r();
            textInputLayout.x();
        }
        h60Var.x = z;
    }

    public void setHelperTextTextAppearance(int i) {
        h60 h60Var = this.m;
        h60Var.z = i;
        AppCompatTextView appCompatTextView = h60Var.y;
        if (appCompatTextView != null) {
            appCompatTextView.setTextAppearance(i);
        }
    }

    public void setHint(int i) {
        setHint(i != 0 ? getResources().getText(i) : null);
    }

    public void setHintAnimationEnabled(boolean z) {
        this.A0 = z;
    }

    public void setHintEnabled(boolean z) {
        if (z != this.F) {
            this.F = z;
            if (z) {
                CharSequence hint = this.g.getHint();
                if (!TextUtils.isEmpty(hint)) {
                    if (TextUtils.isEmpty(this.G)) {
                        setHint(hint);
                    }
                    this.g.setHint((CharSequence) null);
                }
                this.H = true;
            } else {
                this.H = false;
                if (!TextUtils.isEmpty(this.G) && TextUtils.isEmpty(this.g.getHint())) {
                    this.g.setHint(this.G);
                }
                setHintInternal(null);
            }
            if (this.g != null) {
                t();
            }
        }
    }

    public void setHintTextAppearance(int i) {
        sg sgVar = this.y0;
        TextInputLayout textInputLayout = sgVar.a;
        f81 f81Var = new f81(textInputLayout.getContext(), i);
        ColorStateList colorStateList = f81Var.j;
        if (colorStateList != null) {
            sgVar.k = colorStateList;
        }
        float f = f81Var.k;
        if (f != 0.0f) {
            sgVar.i = f;
        }
        ColorStateList colorStateList2 = f81Var.a;
        if (colorStateList2 != null) {
            sgVar.U = colorStateList2;
        }
        sgVar.S = f81Var.e;
        sgVar.T = f81Var.f;
        sgVar.R = f81Var.g;
        sgVar.V = f81Var.i;
        uc ucVar = sgVar.y;
        if (ucVar != null) {
            ucVar.q = true;
        }
        d1 d1Var = new d1(8, sgVar);
        f81Var.a();
        sgVar.y = new uc(d1Var, f81Var.n);
        f81Var.c(textInputLayout.getContext(), sgVar.y);
        sgVar.h(false);
        this.m0 = sgVar.k;
        if (this.g != null) {
            u(false, false);
            t();
        }
    }

    public void setHintTextColor(ColorStateList colorStateList) {
        if (this.m0 != colorStateList) {
            if (this.l0 == null) {
                sg sgVar = this.y0;
                if (sgVar.k != colorStateList) {
                    sgVar.k = colorStateList;
                    sgVar.h(false);
                }
            }
            this.m0 = colorStateList;
            if (this.g != null) {
                u(false, false);
            }
        }
    }

    public void setLengthCounter(k81 k81Var) {
        this.q = k81Var;
    }

    public void setMaxEms(int i) {
        this.j = i;
        EditText editText = this.g;
        if (editText == null || i == -1) {
            return;
        }
        editText.setMaxEms(i);
    }

    public void setMaxWidth(int i) {
        this.l = i;
        EditText editText = this.g;
        if (editText == null || i == -1) {
            return;
        }
        editText.setMaxWidth(i);
    }

    public void setMaxWidthResource(int i) {
        setMaxWidth(getContext().getResources().getDimensionPixelSize(i));
    }

    public void setMinEms(int i) {
        this.i = i;
        EditText editText = this.g;
        if (editText == null || i == -1) {
            return;
        }
        editText.setMinEms(i);
    }

    public void setMinWidth(int i) {
        this.k = i;
        EditText editText = this.g;
        if (editText == null || i == -1) {
            return;
        }
        editText.setMinWidth(i);
    }

    public void setMinWidthResource(int i) {
        setMinWidth(getContext().getResources().getDimensionPixelSize(i));
    }

    @Deprecated
    public void setPasswordVisibilityToggleContentDescription(int i) {
        cw cwVar = this.f;
        cwVar.j.setContentDescription(i != 0 ? cwVar.getResources().getText(i) : null);
    }

    @Deprecated
    public void setPasswordVisibilityToggleDrawable(int i) {
        cw cwVar = this.f;
        cwVar.j.setImageDrawable(i != 0 ? fw0.A(cwVar.getContext(), i) : null);
    }

    @Deprecated
    public void setPasswordVisibilityToggleEnabled(boolean z) {
        cw cwVar = this.f;
        if (z && cwVar.l != 1) {
            cwVar.g(1);
        } else if (z) {
            cwVar.getClass();
        } else {
            cwVar.g(0);
        }
    }

    @Deprecated
    public void setPasswordVisibilityToggleTintList(ColorStateList colorStateList) {
        cw cwVar = this.f;
        cwVar.n = colorStateList;
        in.f(cwVar.d, cwVar.j, colorStateList, cwVar.o);
    }

    @Deprecated
    public void setPasswordVisibilityToggleTintMode(PorterDuff.Mode mode) {
        cw cwVar = this.f;
        cwVar.o = mode;
        in.f(cwVar.d, cwVar.j, cwVar.n, mode);
    }

    public void setPlaceholderText(CharSequence charSequence) {
        if (this.w == null) {
            AppCompatTextView appCompatTextView = new AppCompatTextView(getContext(), null);
            this.w = appCompatTextView;
            appCompatTextView.setId(go.nova.gojni.R.id.textinput_placeholder);
            AppCompatTextView appCompatTextView2 = this.w;
            WeakHashMap weakHashMap = ue1.a;
            appCompatTextView2.setImportantForAccessibility(2);
            fx fxVarD = d();
            this.z = fxVarD;
            fxVarD.e = 67L;
            this.A = d();
            setPlaceholderTextAppearance(this.y);
            setPlaceholderTextColor(this.x);
        }
        if (TextUtils.isEmpty(charSequence)) {
            setPlaceholderTextEnabled(false);
        } else {
            if (!this.v) {
                setPlaceholderTextEnabled(true);
            }
            this.u = charSequence;
        }
        EditText editText = this.g;
        v(editText != null ? editText.getText() : null);
    }

    public void setPlaceholderTextAppearance(int i) {
        this.y = i;
        AppCompatTextView appCompatTextView = this.w;
        if (appCompatTextView != null) {
            appCompatTextView.setTextAppearance(i);
        }
    }

    public void setPlaceholderTextColor(ColorStateList colorStateList) {
        if (this.x != colorStateList) {
            this.x = colorStateList;
            AppCompatTextView appCompatTextView = this.w;
            if (appCompatTextView == null || colorStateList == null) {
                return;
            }
            appCompatTextView.setTextColor(colorStateList);
        }
    }

    public void setPrefixText(CharSequence charSequence) {
        p51 p51Var = this.e;
        p51Var.getClass();
        p51Var.f = TextUtils.isEmpty(charSequence) ? null : charSequence;
        p51Var.e.setText(charSequence);
        p51Var.e();
    }

    public void setPrefixTextAppearance(int i) {
        this.e.e.setTextAppearance(i);
    }

    public void setPrefixTextColor(ColorStateList colorStateList) {
        this.e.e.setTextColor(colorStateList);
    }

    public void setShapeAppearanceModel(q31 q31Var) {
        bf0 bf0Var = this.I;
        if (bf0Var == null || bf0Var.d.a == q31Var) {
            return;
        }
        this.O = q31Var;
        b();
    }

    public void setStartIconCheckable(boolean z) {
        this.e.g.setCheckable(z);
    }

    public void setStartIconContentDescription(int i) {
        setStartIconContentDescription(i != 0 ? getResources().getText(i) : null);
    }

    public void setStartIconDrawable(int i) {
        setStartIconDrawable(i != 0 ? fw0.A(getContext(), i) : null);
    }

    public void setStartIconMinSize(int i) {
        p51 p51Var = this.e;
        if (i < 0) {
            p51Var.getClass();
            w7.j("startIconSize cannot be less than 0");
        } else if (i != p51Var.j) {
            p51Var.j = i;
            CheckableImageButton checkableImageButton = p51Var.g;
            checkableImageButton.setMinimumWidth(i);
            checkableImageButton.setMinimumHeight(i);
        }
    }

    public void setStartIconOnClickListener(View.OnClickListener onClickListener) {
        p51 p51Var = this.e;
        CheckableImageButton checkableImageButton = p51Var.g;
        View.OnLongClickListener onLongClickListener = p51Var.l;
        checkableImageButton.setOnClickListener(onClickListener);
        in.P(checkableImageButton, onLongClickListener);
    }

    public void setStartIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        p51 p51Var = this.e;
        p51Var.l = onLongClickListener;
        CheckableImageButton checkableImageButton = p51Var.g;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        in.P(checkableImageButton, onLongClickListener);
    }

    public void setStartIconScaleType(ImageView.ScaleType scaleType) {
        p51 p51Var = this.e;
        p51Var.k = scaleType;
        p51Var.g.setScaleType(scaleType);
    }

    public void setStartIconTintList(ColorStateList colorStateList) {
        p51 p51Var = this.e;
        if (p51Var.h != colorStateList) {
            p51Var.h = colorStateList;
            in.f(p51Var.d, p51Var.g, colorStateList, p51Var.i);
        }
    }

    public void setStartIconTintMode(PorterDuff.Mode mode) {
        p51 p51Var = this.e;
        if (p51Var.i != mode) {
            p51Var.i = mode;
            in.f(p51Var.d, p51Var.g, p51Var.h, mode);
        }
    }

    public void setStartIconVisible(boolean z) {
        this.e.c(z);
    }

    public void setSuffixText(CharSequence charSequence) {
        cw cwVar = this.f;
        cwVar.getClass();
        cwVar.s = TextUtils.isEmpty(charSequence) ? null : charSequence;
        cwVar.t.setText(charSequence);
        cwVar.n();
    }

    public void setSuffixTextAppearance(int i) {
        this.f.t.setTextAppearance(i);
    }

    public void setSuffixTextColor(ColorStateList colorStateList) {
        this.f.t.setTextColor(colorStateList);
    }

    public void setTextInputAccessibilityDelegate(j81 j81Var) {
        EditText editText = this.g;
        if (editText != null) {
            ue1.m(editText, j81Var);
        }
    }

    public void setTypeface(Typeface typeface) {
        if (typeface != this.e0) {
            this.e0 = typeface;
            this.y0.m(typeface);
            h60 h60Var = this.m;
            if (typeface != h60Var.B) {
                h60Var.B = typeface;
                AppCompatTextView appCompatTextView = h60Var.r;
                if (appCompatTextView != null) {
                    appCompatTextView.setTypeface(typeface);
                }
                AppCompatTextView appCompatTextView2 = h60Var.y;
                if (appCompatTextView2 != null) {
                    appCompatTextView2.setTypeface(typeface);
                }
            }
            AppCompatTextView appCompatTextView3 = this.r;
            if (appCompatTextView3 != null) {
                appCompatTextView3.setTypeface(typeface);
            }
        }
    }

    public final void t() {
        if (this.R != 1) {
            FrameLayout frameLayout = this.d;
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) frameLayout.getLayoutParams();
            int iC = c();
            if (iC != layoutParams.topMargin) {
                layoutParams.topMargin = iC;
                frameLayout.requestLayout();
            }
        }
    }

    public final void u(boolean z, boolean z2) {
        ColorStateList colorStateList;
        AppCompatTextView appCompatTextView;
        boolean zIsEnabled = isEnabled();
        EditText editText = this.g;
        boolean z3 = (editText == null || TextUtils.isEmpty(editText.getText())) ? false : true;
        EditText editText2 = this.g;
        boolean z4 = editText2 != null && editText2.hasFocus();
        ColorStateList colorStateList2 = this.l0;
        sg sgVar = this.y0;
        if (colorStateList2 != null) {
            sgVar.i(colorStateList2);
        }
        if (!zIsEnabled) {
            ColorStateList colorStateList3 = this.l0;
            int colorForState = this.v0;
            if (colorStateList3 != null) {
                colorForState = colorStateList3.getColorForState(new int[]{-16842910}, colorForState);
            }
            sgVar.i(ColorStateList.valueOf(colorForState));
        } else if (m()) {
            AppCompatTextView appCompatTextView2 = this.m.r;
            sgVar.i(appCompatTextView2 != null ? appCompatTextView2.getTextColors() : null);
        } else if (this.p && (appCompatTextView = this.r) != null) {
            sgVar.i(appCompatTextView.getTextColors());
        } else if (z4 && (colorStateList = this.m0) != null && sgVar.k != colorStateList) {
            sgVar.k = colorStateList;
            sgVar.h(false);
        }
        cw cwVar = this.f;
        p51 p51Var = this.e;
        if (z3 || !this.z0 || (isEnabled() && z4)) {
            if (z2 || this.x0) {
                ValueAnimator valueAnimator = this.B0;
                if (valueAnimator != null && valueAnimator.isRunning()) {
                    this.B0.cancel();
                }
                if (z && this.A0) {
                    a(1.0f);
                } else {
                    sgVar.k(1.0f);
                }
                this.x0 = false;
                if (e()) {
                    j();
                }
                EditText editText3 = this.g;
                v(editText3 != null ? editText3.getText() : null);
                p51Var.m = false;
                p51Var.e();
                cwVar.u = false;
                cwVar.n();
                return;
            }
            return;
        }
        if (z2 || !this.x0) {
            ValueAnimator valueAnimator2 = this.B0;
            if (valueAnimator2 != null && valueAnimator2.isRunning()) {
                this.B0.cancel();
            }
            if (z && this.A0) {
                a(0.0f);
            } else {
                sgVar.k(0.0f);
            }
            if (e() && !((um) this.I).A.q.isEmpty() && e()) {
                ((um) this.I).n(0.0f, 0.0f, 0.0f, 0.0f);
            }
            this.x0 = true;
            AppCompatTextView appCompatTextView3 = this.w;
            if (appCompatTextView3 != null && this.v) {
                appCompatTextView3.setText((CharSequence) null);
                eb1.a(this.d, this.A);
                this.w.setVisibility(4);
            }
            p51Var.m = true;
            p51Var.e();
            cwVar.u = true;
            cwVar.n();
        }
    }

    public final void v(Editable editable) {
        ((w7) this.q).getClass();
        int length = editable != null ? editable.length() : 0;
        FrameLayout frameLayout = this.d;
        if (length != 0 || this.x0) {
            AppCompatTextView appCompatTextView = this.w;
            if (appCompatTextView == null || !this.v) {
                return;
            }
            appCompatTextView.setText((CharSequence) null);
            eb1.a(frameLayout, this.A);
            this.w.setVisibility(4);
            return;
        }
        if (this.w == null || !this.v || TextUtils.isEmpty(this.u)) {
            return;
        }
        this.w.setText(this.u);
        eb1.a(frameLayout, this.z);
        this.w.setVisibility(0);
        this.w.bringToFront();
        announceForAccessibility(this.u);
    }

    public final void w(boolean z, boolean z2) {
        int defaultColor = this.q0.getDefaultColor();
        int colorForState = this.q0.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, defaultColor);
        int colorForState2 = this.q0.getColorForState(new int[]{R.attr.state_activated, R.attr.state_enabled}, defaultColor);
        if (z) {
            this.W = colorForState2;
        } else if (z2) {
            this.W = colorForState;
        } else {
            this.W = defaultColor;
        }
    }

    public final void x() {
        AppCompatTextView appCompatTextView;
        EditText editText;
        EditText editText2;
        if (this.I == null || this.R == 0) {
            return;
        }
        boolean z = false;
        boolean z2 = isFocused() || ((editText2 = this.g) != null && editText2.hasFocus());
        if (isHovered() || ((editText = this.g) != null && editText.isHovered())) {
            z = true;
        }
        if (!isEnabled()) {
            this.W = this.v0;
        } else if (m()) {
            if (this.q0 != null) {
                w(z2, z);
            } else {
                this.W = getErrorCurrentTextColors();
            }
        } else if (!this.p || (appCompatTextView = this.r) == null) {
            if (z2) {
                this.W = this.p0;
            } else if (z) {
                this.W = this.o0;
            } else {
                this.W = this.n0;
            }
        } else if (this.q0 != null) {
            w(z2, z);
        } else {
            this.W = appCompatTextView.getCurrentTextColor();
        }
        if (Build.VERSION.SDK_INT >= 29) {
            p();
        }
        cw cwVar = this.f;
        TextInputLayout textInputLayout = cwVar.d;
        CheckableImageButton checkableImageButton = cwVar.j;
        TextInputLayout textInputLayout2 = cwVar.d;
        cwVar.l();
        in.N(textInputLayout2, cwVar.f, cwVar.g);
        in.N(textInputLayout2, checkableImageButton, cwVar.n);
        if (cwVar.b() instanceof gu) {
            if (!textInputLayout.m() || checkableImageButton.getDrawable() == null) {
                in.f(textInputLayout, checkableImageButton, cwVar.n, cwVar.o);
            } else {
                Drawable drawableMutate = checkableImageButton.getDrawable().mutate();
                mt.g(drawableMutate, textInputLayout.getErrorCurrentTextColors());
                checkableImageButton.setImageDrawable(drawableMutate);
            }
        }
        p51 p51Var = this.e;
        in.N(p51Var.d, p51Var.g, p51Var.h);
        if (this.R == 2) {
            int i = this.T;
            if (z2 && isEnabled()) {
                this.T = this.V;
            } else {
                this.T = this.U;
            }
            if (this.T != i && e() && !this.x0) {
                if (e()) {
                    ((um) this.I).n(0.0f, 0.0f, 0.0f, 0.0f);
                }
                j();
            }
        }
        if (this.R == 1) {
            if (!isEnabled()) {
                this.a0 = this.s0;
            } else if (z && !z2) {
                this.a0 = this.u0;
            } else if (z2) {
                this.a0 = this.t0;
            } else {
                this.a0 = this.r0;
            }
        }
        b();
    }

    public void setHint(CharSequence charSequence) {
        if (this.F) {
            setHintInternal(charSequence);
            sendAccessibilityEvent(2048);
        }
    }

    public void setStartIconContentDescription(CharSequence charSequence) {
        CheckableImageButton checkableImageButton = this.e.g;
        if (checkableImageButton.getContentDescription() != charSequence) {
            checkableImageButton.setContentDescription(charSequence);
        }
    }

    public void setStartIconDrawable(Drawable drawable) {
        this.e.b(drawable);
    }

    @Deprecated
    public void setPasswordVisibilityToggleContentDescription(CharSequence charSequence) {
        this.f.j.setContentDescription(charSequence);
    }

    @Deprecated
    public void setPasswordVisibilityToggleDrawable(Drawable drawable) {
        this.f.j.setImageDrawable(drawable);
    }

    public void setEndIconContentDescription(CharSequence charSequence) {
        CheckableImageButton checkableImageButton = this.f.j;
        if (checkableImageButton.getContentDescription() != charSequence) {
            checkableImageButton.setContentDescription(charSequence);
        }
    }

    public void setErrorIconDrawable(Drawable drawable) {
        this.f.i(drawable);
    }

    public void setEndIconDrawable(Drawable drawable) {
        cw cwVar = this.f;
        TextInputLayout textInputLayout = cwVar.d;
        CheckableImageButton checkableImageButton = cwVar.j;
        checkableImageButton.setImageDrawable(drawable);
        if (drawable != null) {
            in.f(textInputLayout, checkableImageButton, cwVar.n, cwVar.o);
            in.N(textInputLayout, checkableImageButton, cwVar.n);
        }
    }
}
