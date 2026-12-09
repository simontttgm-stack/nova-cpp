package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.RadioButton;
import go.nova.gojni.R;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class y5 extends RadioButton {
    public final s4 d;
    public final t2 e;
    public final u6 f;
    public s5 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y5(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.radioButtonStyle);
        n91.a(context);
        c91.a(this, getContext());
        s4 s4Var = new s4(this);
        this.d = s4Var;
        s4Var.d(attributeSet, R.attr.radioButtonStyle);
        t2 t2Var = new t2(this);
        this.e = t2Var;
        t2Var.l(attributeSet, R.attr.radioButtonStyle);
        u6 u6Var = new u6(this);
        this.f = u6Var;
        u6Var.f(attributeSet, R.attr.radioButtonStyle);
        getEmojiTextViewHelper().b(attributeSet, R.attr.radioButtonStyle);
    }

    private s5 getEmojiTextViewHelper() {
        if (this.g == null) {
            this.g = new s5(this);
        }
        return this.g;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        t2 t2Var = this.e;
        if (t2Var != null) {
            t2Var.a();
        }
        u6 u6Var = this.f;
        if (u6Var != null) {
            u6Var.b();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        t2 t2Var = this.e;
        if (t2Var != null) {
            return t2Var.h();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        t2 t2Var = this.e;
        if (t2Var != null) {
            return t2Var.i();
        }
        return null;
    }

    public ColorStateList getSupportButtonTintList() {
        s4 s4Var = this.d;
        if (s4Var != null) {
            return (ColorStateList) s4Var.a;
        }
        return null;
    }

    public PorterDuff.Mode getSupportButtonTintMode() {
        s4 s4Var = this.d;
        if (s4Var != null) {
            return (PorterDuff.Mode) s4Var.b;
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f.e();
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().c(z);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        t2 t2Var = this.e;
        if (t2Var != null) {
            t2Var.n();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        t2 t2Var = this.e;
        if (t2Var != null) {
            t2Var.o(i);
        }
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(Drawable drawable) {
        super.setButtonDrawable(drawable);
        s4 s4Var = this.d;
        if (s4Var != null) {
            if (s4Var.e) {
                s4Var.e = false;
            } else {
                s4Var.e = true;
                s4Var.a();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        u6 u6Var = this.f;
        if (u6Var != null) {
            u6Var.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        u6 u6Var = this.f;
        if (u6Var != null) {
            u6Var.b();
        }
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().d(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().a(inputFilterArr));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        t2 t2Var = this.e;
        if (t2Var != null) {
            t2Var.t(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        t2 t2Var = this.e;
        if (t2Var != null) {
            t2Var.u(mode);
        }
    }

    public void setSupportButtonTintList(ColorStateList colorStateList) {
        s4 s4Var = this.d;
        if (s4Var != null) {
            s4Var.a = colorStateList;
            s4Var.c = true;
            s4Var.a();
        }
    }

    public void setSupportButtonTintMode(PorterDuff.Mode mode) {
        s4 s4Var = this.d;
        if (s4Var != null) {
            s4Var.b = mode;
            s4Var.d = true;
            s4Var.a();
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        u6 u6Var = this.f;
        u6Var.l(colorStateList);
        u6Var.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        u6 u6Var = this.f;
        u6Var.m(mode);
        u6Var.b();
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(int i) {
        setButtonDrawable(fw0.A(getContext(), i));
    }
}
