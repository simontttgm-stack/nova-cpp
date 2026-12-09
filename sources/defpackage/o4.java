package defpackage;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class o4 extends Button implements i9 {
    public final t2 d;
    public final u6 e;
    public s5 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o4(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        n91.a(context);
        c91.a(this, getContext());
        t2 t2Var = new t2(this);
        this.d = t2Var;
        t2Var.l(attributeSet, i);
        u6 u6Var = new u6(this);
        this.e = u6Var;
        u6Var.f(attributeSet, i);
        u6Var.b();
        getEmojiTextViewHelper().b(attributeSet, i);
    }

    private s5 getEmojiTextViewHelper() {
        if (this.f == null) {
            this.f = new s5(this);
        }
        return this.f;
    }

    @Override // android.widget.TextView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        t2 t2Var = this.d;
        if (t2Var != null) {
            t2Var.a();
        }
        u6 u6Var = this.e;
        if (u6Var != null) {
            u6Var.b();
        }
    }

    @Override // android.widget.TextView
    public int getAutoSizeMaxTextSize() {
        if (qf1.c) {
            return super.getAutoSizeMaxTextSize();
        }
        u6 u6Var = this.e;
        if (u6Var != null) {
            return Math.round(u6Var.i.e);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeMinTextSize() {
        if (qf1.c) {
            return super.getAutoSizeMinTextSize();
        }
        u6 u6Var = this.e;
        if (u6Var != null) {
            return Math.round(u6Var.i.d);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeStepGranularity() {
        if (qf1.c) {
            return super.getAutoSizeStepGranularity();
        }
        u6 u6Var = this.e;
        if (u6Var != null) {
            return Math.round(u6Var.i.c);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int[] getAutoSizeTextAvailableSizes() {
        if (qf1.c) {
            return super.getAutoSizeTextAvailableSizes();
        }
        u6 u6Var = this.e;
        return u6Var != null ? u6Var.i.f : new int[0];
    }

    @Override // android.widget.TextView
    @SuppressLint({"WrongConstant"})
    public int getAutoSizeTextType() {
        if (qf1.c) {
            return super.getAutoSizeTextType() == 1 ? 1 : 0;
        }
        u6 u6Var = this.e;
        if (u6Var != null) {
            return u6Var.i.a;
        }
        return 0;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return c70.x0(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        t2 t2Var = this.d;
        if (t2Var != null) {
            return t2Var.h();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        t2 t2Var = this.d;
        if (t2Var != null) {
            return t2Var.i();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.e.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.e.e();
    }

    @Override // android.view.View
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(Button.class.getName());
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(Button.class.getName());
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        u6 u6Var = this.e;
        if (u6Var == null || qf1.c) {
            return;
        }
        u6Var.i.a();
    }

    @Override // android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        u6 u6Var = this.e;
        if (u6Var != null) {
            c7 c7Var = u6Var.i;
            if (qf1.c || !c7Var.f()) {
                return;
            }
            c7Var.a();
        }
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().c(z);
    }

    @Override // android.widget.TextView, defpackage.i9
    public final void setAutoSizeTextTypeUniformWithConfiguration(int i, int i2, int i3, int i4) {
        if (qf1.c) {
            super.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
            return;
        }
        u6 u6Var = this.e;
        if (u6Var != null) {
            u6Var.i(i, i2, i3, i4);
        }
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithPresetSizes(int[] iArr, int i) {
        if (qf1.c) {
            super.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i);
            return;
        }
        u6 u6Var = this.e;
        if (u6Var != null) {
            u6Var.j(iArr, i);
        }
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeWithDefaults(int i) {
        if (qf1.c) {
            super.setAutoSizeTextTypeWithDefaults(i);
            return;
        }
        u6 u6Var = this.e;
        if (u6Var != null) {
            u6Var.k(i);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        t2 t2Var = this.d;
        if (t2Var != null) {
            t2Var.n();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        t2 t2Var = this.d;
        if (t2Var != null) {
            t2Var.o(i);
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(c70.D0(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().d(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().a(inputFilterArr));
    }

    public void setSupportAllCaps(boolean z) {
        u6 u6Var = this.e;
        if (u6Var != null) {
            u6Var.a.setAllCaps(z);
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        t2 t2Var = this.d;
        if (t2Var != null) {
            t2Var.t(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        t2 t2Var = this.d;
        if (t2Var != null) {
            t2Var.u(mode);
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        u6 u6Var = this.e;
        u6Var.l(colorStateList);
        u6Var.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        u6 u6Var = this.e;
        u6Var.m(mode);
        u6Var.b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        u6 u6Var = this.e;
        if (u6Var != null) {
            u6Var.g(context, i);
        }
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i, float f) {
        boolean z = qf1.c;
        if (z) {
            super.setTextSize(i, f);
            return;
        }
        u6 u6Var = this.e;
        if (u6Var != null) {
            c7 c7Var = u6Var.i;
            if (z || c7Var.f()) {
                return;
            }
            c7Var.g(i, f);
        }
    }
}
