package defpackage;

import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;
import go.nova.gojni.R;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class cw extends LinearLayout {
    public final TextInputLayout d;
    public final FrameLayout e;
    public final CheckableImageButton f;
    public ColorStateList g;
    public PorterDuff.Mode h;
    public View.OnLongClickListener i;
    public final CheckableImageButton j;
    public final bw k;
    public int l;
    public final LinkedHashSet m;
    public ColorStateList n;
    public PorterDuff.Mode o;
    public int p;
    public ImageView.ScaleType q;
    public View.OnLongClickListener r;
    public CharSequence s;
    public final AppCompatTextView t;
    public boolean u;
    public EditText v;
    public final AccessibilityManager w;
    public fu x;
    public final zv y;

    public cw(TextInputLayout textInputLayout, ak1 ak1Var) {
        CharSequence text;
        super(textInputLayout.getContext());
        this.l = 0;
        this.m = new LinkedHashSet();
        this.y = new zv(this);
        aw awVar = new aw(this);
        this.w = (AccessibilityManager) getContext().getSystemService("accessibility");
        this.d = textInputLayout;
        setVisibility(8);
        setOrientation(0);
        setLayoutParams(new FrameLayout.LayoutParams(-2, -1, 8388613));
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.e = frameLayout;
        frameLayout.setVisibility(8);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(-2, -1));
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        CheckableImageButton checkableImageButtonA = a(this, layoutInflaterFrom, R.id.text_input_error_icon);
        this.f = checkableImageButtonA;
        CheckableImageButton checkableImageButtonA2 = a(frameLayout, layoutInflaterFrom, R.id.text_input_end_icon);
        this.j = checkableImageButtonA2;
        this.k = new bw(this, ak1Var);
        AppCompatTextView appCompatTextView = new AppCompatTextView(getContext(), null);
        this.t = appCompatTextView;
        TypedArray typedArray = (TypedArray) ak1Var.b;
        if (typedArray.hasValue(38)) {
            this.g = zb1.u(getContext(), ak1Var, 38);
        }
        if (typedArray.hasValue(39)) {
            this.h = fm1.H(typedArray.getInt(39, -1), null);
        }
        if (typedArray.hasValue(37)) {
            i(ak1Var.o(37));
        }
        checkableImageButtonA.setContentDescription(getResources().getText(R.string.error_icon_content_description));
        WeakHashMap weakHashMap = ue1.a;
        checkableImageButtonA.setImportantForAccessibility(2);
        checkableImageButtonA.setClickable(false);
        checkableImageButtonA.setPressable(false);
        checkableImageButtonA.setFocusable(false);
        if (!typedArray.hasValue(53)) {
            if (typedArray.hasValue(32)) {
                this.n = zb1.u(getContext(), ak1Var, 32);
            }
            if (typedArray.hasValue(33)) {
                this.o = fm1.H(typedArray.getInt(33, -1), null);
            }
        }
        int i = 1;
        if (typedArray.hasValue(30)) {
            g(typedArray.getInt(30, 0));
            if (typedArray.hasValue(27) && checkableImageButtonA2.getContentDescription() != (text = typedArray.getText(27))) {
                checkableImageButtonA2.setContentDescription(text);
            }
            checkableImageButtonA2.setCheckable(typedArray.getBoolean(26, true));
        } else if (typedArray.hasValue(53)) {
            if (typedArray.hasValue(54)) {
                this.n = zb1.u(getContext(), ak1Var, 54);
            }
            if (typedArray.hasValue(55)) {
                this.o = fm1.H(typedArray.getInt(55, -1), null);
            }
            g(typedArray.getBoolean(53, false) ? 1 : 0);
            CharSequence text2 = typedArray.getText(51);
            if (checkableImageButtonA2.getContentDescription() != text2) {
                checkableImageButtonA2.setContentDescription(text2);
            }
        }
        int dimensionPixelSize = typedArray.getDimensionPixelSize(29, getResources().getDimensionPixelSize(R.dimen.mtrl_min_touch_target_size));
        if (dimensionPixelSize < 0) {
            w7.j("endIconSize cannot be less than 0");
            throw null;
        }
        if (dimensionPixelSize != this.p) {
            this.p = dimensionPixelSize;
            checkableImageButtonA2.setMinimumWidth(dimensionPixelSize);
            checkableImageButtonA2.setMinimumHeight(dimensionPixelSize);
            checkableImageButtonA.setMinimumWidth(dimensionPixelSize);
            checkableImageButtonA.setMinimumHeight(dimensionPixelSize);
        }
        if (typedArray.hasValue(31)) {
            ImageView.ScaleType scaleTypeM = in.m(typedArray.getInt(31, -1));
            this.q = scaleTypeM;
            checkableImageButtonA2.setScaleType(scaleTypeM);
            checkableImageButtonA.setScaleType(scaleTypeM);
        }
        appCompatTextView.setVisibility(8);
        appCompatTextView.setId(R.id.textinput_suffix_text);
        appCompatTextView.setLayoutParams(new LinearLayout.LayoutParams(-2, -2, 80.0f));
        appCompatTextView.setAccessibilityLiveRegion(1);
        appCompatTextView.setTextAppearance(typedArray.getResourceId(72, 0));
        if (typedArray.hasValue(73)) {
            appCompatTextView.setTextColor(ak1Var.n(73));
        }
        CharSequence text3 = typedArray.getText(71);
        this.s = TextUtils.isEmpty(text3) ? null : text3;
        appCompatTextView.setText(text3);
        n();
        frameLayout.addView(checkableImageButtonA2);
        addView(appCompatTextView);
        addView(frameLayout);
        addView(checkableImageButtonA);
        textInputLayout.h0.add(awVar);
        if (textInputLayout.g != null) {
            awVar.a(textInputLayout);
        }
        addOnAttachStateChangeListener(new dd(i, this));
    }

    public final CheckableImageButton a(ViewGroup viewGroup, LayoutInflater layoutInflater, int i) {
        CheckableImageButton checkableImageButton = (CheckableImageButton) layoutInflater.inflate(R.layout.design_text_input_end_icon, viewGroup, false);
        checkableImageButton.setId(i);
        if (zb1.E(getContext())) {
            ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).setMarginStart(0);
        }
        return checkableImageButton;
    }

    public final dw b() {
        dw rmVar;
        int i = this.l;
        bw bwVar = this.k;
        SparseArray sparseArray = (SparseArray) bwVar.c;
        dw dwVar = (dw) sparseArray.get(i);
        if (dwVar != null) {
            return dwVar;
        }
        cw cwVar = (cw) bwVar.d;
        if (i != -1) {
            int i2 = 1;
            if (i == 0) {
                rmVar = new rm(cwVar, i2);
            } else if (i == 1) {
                rmVar = new qr0(cwVar, bwVar.b);
            } else if (i == 2) {
                rmVar = new bf(cwVar);
            } else {
                if (i != 3) {
                    w7.j(hu.m(i, "Invalid end icon mode: "));
                    return null;
                }
                rmVar = new gu(cwVar);
            }
        } else {
            rmVar = new rm(cwVar, 0);
        }
        sparseArray.append(i, rmVar);
        return rmVar;
    }

    public final int c() {
        int marginStart;
        if (d() || e()) {
            CheckableImageButton checkableImageButton = this.j;
            marginStart = ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).getMarginStart() + checkableImageButton.getMeasuredWidth();
        } else {
            marginStart = 0;
        }
        WeakHashMap weakHashMap = ue1.a;
        return this.t.getPaddingEnd() + getPaddingEnd() + marginStart;
    }

    public final boolean d() {
        return this.e.getVisibility() == 0 && this.j.getVisibility() == 0;
    }

    public final boolean e() {
        return this.f.getVisibility() == 0;
    }

    public final void f(boolean z) {
        boolean z2;
        boolean zIsActivated;
        boolean z3;
        dw dwVarB = b();
        boolean zJ = dwVarB.j();
        CheckableImageButton checkableImageButton = this.j;
        boolean z4 = true;
        if (!zJ || (z3 = checkableImageButton.g) == dwVarB.k()) {
            z2 = false;
        } else {
            checkableImageButton.setChecked(!z3);
            z2 = true;
        }
        if (!(dwVarB instanceof gu) || (zIsActivated = checkableImageButton.isActivated()) == ((gu) dwVarB).l) {
            z4 = z2;
        } else {
            checkableImageButton.setActivated(!zIsActivated);
        }
        if (z || z4) {
            in.N(this.d, checkableImageButton, this.n);
        }
    }

    public final void g(int i) {
        if (this.l == i) {
            return;
        }
        dw dwVarB = b();
        fu fuVar = this.x;
        AccessibilityManager accessibilityManager = this.w;
        if (fuVar != null && accessibilityManager != null) {
            accessibilityManager.removeTouchExplorationStateChangeListener(new o0(fuVar));
        }
        this.x = null;
        dwVarB.r();
        this.l = i;
        Iterator it = this.m.iterator();
        if (it.hasNext()) {
            it.next().getClass();
            w7.m();
            return;
        }
        h(i != 0);
        dw dwVarB2 = b();
        int iD = this.k.a;
        if (iD == 0) {
            iD = dwVarB2.d();
        }
        Drawable drawableA = iD != 0 ? fw0.A(getContext(), iD) : null;
        CheckableImageButton checkableImageButton = this.j;
        checkableImageButton.setImageDrawable(drawableA);
        TextInputLayout textInputLayout = this.d;
        if (drawableA != null) {
            in.f(textInputLayout, checkableImageButton, this.n, this.o);
            in.N(textInputLayout, checkableImageButton, this.n);
        }
        int iC = dwVarB2.c();
        CharSequence text = iC != 0 ? getResources().getText(iC) : null;
        if (checkableImageButton.getContentDescription() != text) {
            checkableImageButton.setContentDescription(text);
        }
        checkableImageButton.setCheckable(dwVarB2.j());
        if (!dwVarB2.i(textInputLayout.getBoxBackgroundMode())) {
            throw new IllegalStateException("The current box background mode " + textInputLayout.getBoxBackgroundMode() + " is not supported by the end icon mode " + i);
        }
        dwVarB2.q();
        fu fuVarH = dwVarB2.h();
        this.x = fuVarH;
        if (fuVarH != null && accessibilityManager != null) {
            WeakHashMap weakHashMap = ue1.a;
            if (isAttachedToWindow()) {
                accessibilityManager.addTouchExplorationStateChangeListener(new o0(this.x));
            }
        }
        View.OnClickListener onClickListenerF = dwVarB2.f();
        View.OnLongClickListener onLongClickListener = this.r;
        checkableImageButton.setOnClickListener(onClickListenerF);
        in.P(checkableImageButton, onLongClickListener);
        EditText editText = this.v;
        if (editText != null) {
            dwVarB2.l(editText);
            j(dwVarB2);
        }
        in.f(textInputLayout, checkableImageButton, this.n, this.o);
        f(true);
    }

    public final void h(boolean z) {
        if (d() != z) {
            this.j.setVisibility(z ? 0 : 8);
            k();
            m();
            this.d.q();
        }
    }

    public final void i(Drawable drawable) {
        CheckableImageButton checkableImageButton = this.f;
        checkableImageButton.setImageDrawable(drawable);
        l();
        in.f(this.d, checkableImageButton, this.g, this.h);
    }

    public final void j(dw dwVar) {
        if (this.v == null) {
            return;
        }
        if (dwVar.e() != null) {
            this.v.setOnFocusChangeListener(dwVar.e());
        }
        if (dwVar.g() != null) {
            this.j.setOnFocusChangeListener(dwVar.g());
        }
    }

    public final void k() {
        this.e.setVisibility((this.j.getVisibility() != 0 || e()) ? 8 : 0);
        setVisibility((d() || e() || ((this.s == null || this.u) ? '\b' : (char) 0) == 0) ? 0 : 8);
    }

    public final void l() {
        CheckableImageButton checkableImageButton = this.f;
        Drawable drawable = checkableImageButton.getDrawable();
        TextInputLayout textInputLayout = this.d;
        checkableImageButton.setVisibility((drawable != null && textInputLayout.m.q && textInputLayout.m()) ? 0 : 8);
        k();
        m();
        if (this.l != 0) {
            return;
        }
        textInputLayout.q();
    }

    public final void m() {
        int paddingEnd;
        TextInputLayout textInputLayout = this.d;
        if (textInputLayout.g == null) {
            return;
        }
        if (d() || e()) {
            paddingEnd = 0;
        } else {
            EditText editText = textInputLayout.g;
            WeakHashMap weakHashMap = ue1.a;
            paddingEnd = editText.getPaddingEnd();
        }
        int dimensionPixelSize = getContext().getResources().getDimensionPixelSize(R.dimen.material_input_text_to_prefix_suffix_padding);
        int paddingTop = textInputLayout.g.getPaddingTop();
        int paddingBottom = textInputLayout.g.getPaddingBottom();
        WeakHashMap weakHashMap2 = ue1.a;
        this.t.setPaddingRelative(dimensionPixelSize, paddingTop, paddingEnd, paddingBottom);
    }

    public final void n() {
        AppCompatTextView appCompatTextView = this.t;
        int visibility = appCompatTextView.getVisibility();
        int i = (this.s == null || this.u) ? 8 : 0;
        if (visibility != i) {
            b().o(i == 0);
        }
        k();
        appCompatTextView.setVisibility(i);
        this.d.q();
    }
}
