package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.CheckedTextView;
import go.nova.gojni.R;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class r4 extends CheckedTextView {
    public final s4 d;
    public final t2 e;
    public final u6 f;
    public s5 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r4(Context context, AttributeSet attributeSet) {
        int resourceId;
        int resourceId2;
        super(context, attributeSet, R.attr.checkedTextViewStyle);
        n91.a(context);
        c91.a(this, getContext());
        u6 u6Var = new u6(this);
        this.f = u6Var;
        u6Var.f(attributeSet, R.attr.checkedTextViewStyle);
        u6Var.b();
        t2 t2Var = new t2(this);
        this.e = t2Var;
        t2Var.l(attributeSet, R.attr.checkedTextViewStyle);
        this.d = new s4(this);
        Context context2 = getContext();
        int[] iArr = xv0.l;
        ak1 ak1VarV = ak1.v(context2, attributeSet, iArr, R.attr.checkedTextViewStyle);
        TypedArray typedArray = (TypedArray) ak1VarV.b;
        ue1.l(this, getContext(), iArr, attributeSet, (TypedArray) ak1VarV.b, R.attr.checkedTextViewStyle);
        try {
            if (typedArray.hasValue(1) && (resourceId2 = typedArray.getResourceId(1, 0)) != 0) {
                try {
                    setCheckMarkDrawable(fw0.A(getContext(), resourceId2));
                } catch (Resources.NotFoundException unused) {
                    if (typedArray.hasValue(0)) {
                        setCheckMarkDrawable(fw0.A(getContext(), resourceId));
                    }
                }
            } else if (typedArray.hasValue(0) && (resourceId = typedArray.getResourceId(0, 0)) != 0) {
                setCheckMarkDrawable(fw0.A(getContext(), resourceId));
            }
            if (typedArray.hasValue(2)) {
                setCheckMarkTintList(ak1VarV.n(2));
            }
            if (typedArray.hasValue(3)) {
                setCheckMarkTintMode(st.c(typedArray.getInt(3, -1), null));
            }
            ak1VarV.z();
            getEmojiTextViewHelper().b(attributeSet, R.attr.checkedTextViewStyle);
        } catch (Throwable th) {
            ak1VarV.z();
            throw th;
        }
    }

    private s5 getEmojiTextViewHelper() {
        if (this.g == null) {
            this.g = new s5(this);
        }
        return this.g;
    }

    @Override // android.widget.CheckedTextView, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        u6 u6Var = this.f;
        if (u6Var != null) {
            u6Var.b();
        }
        t2 t2Var = this.e;
        if (t2Var != null) {
            t2Var.a();
        }
        s4 s4Var = this.d;
        if (s4Var != null) {
            s4Var.b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return c70.x0(super.getCustomSelectionActionModeCallback());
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

    public ColorStateList getSupportCheckMarkTintList() {
        s4 s4Var = this.d;
        if (s4Var != null) {
            return (ColorStateList) s4Var.a;
        }
        return null;
    }

    public PorterDuff.Mode getSupportCheckMarkTintMode() {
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

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        iq0.A(editorInfo, inputConnectionOnCreateInputConnection, this);
        return inputConnectionOnCreateInputConnection;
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

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(Drawable drawable) {
        super.setCheckMarkDrawable(drawable);
        s4 s4Var = this.d;
        if (s4Var != null) {
            if (s4Var.e) {
                s4Var.e = false;
            } else {
                s4Var.e = true;
                s4Var.b();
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

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(c70.D0(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().d(z);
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

    public void setSupportCheckMarkTintList(ColorStateList colorStateList) {
        s4 s4Var = this.d;
        if (s4Var != null) {
            s4Var.a = colorStateList;
            s4Var.c = true;
            s4Var.b();
        }
    }

    public void setSupportCheckMarkTintMode(PorterDuff.Mode mode) {
        s4 s4Var = this.d;
        if (s4Var != null) {
            s4Var.b = mode;
            s4Var.d = true;
            s4Var.b();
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

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        u6 u6Var = this.f;
        if (u6Var != null) {
            u6Var.g(context, i);
        }
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(int i) {
        setCheckMarkDrawable(fw0.A(getContext(), i));
    }
}
