package defpackage;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import com.google.android.material.button.MaterialButton;
import go.nova.gojni.R;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class le0 {
    public final MaterialButton a;
    public q31 b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public PorterDuff.Mode i;
    public ColorStateList j;
    public ColorStateList k;
    public ColorStateList l;
    public bf0 m;
    public boolean q;
    public RippleDrawable s;
    public int t;
    public boolean n = false;
    public boolean o = false;
    public boolean p = false;
    public boolean r = true;

    public le0(MaterialButton materialButton, q31 q31Var) {
        this.a = materialButton;
        this.b = q31Var;
    }

    public final b41 a() {
        RippleDrawable rippleDrawable = this.s;
        if (rippleDrawable == null || rippleDrawable.getNumberOfLayers() <= 1) {
            return null;
        }
        int numberOfLayers = this.s.getNumberOfLayers();
        RippleDrawable rippleDrawable2 = this.s;
        return numberOfLayers > 2 ? (b41) rippleDrawable2.getDrawable(2) : (b41) rippleDrawable2.getDrawable(1);
    }

    public final bf0 b(boolean z) {
        RippleDrawable rippleDrawable = this.s;
        if (rippleDrawable == null || rippleDrawable.getNumberOfLayers() <= 0) {
            return null;
        }
        return (bf0) ((LayerDrawable) ((InsetDrawable) this.s.getDrawable(0)).getDrawable()).getDrawable(!z ? 1 : 0);
    }

    public final void c(q31 q31Var) {
        this.b = q31Var;
        if (b(false) != null) {
            b(false).setShapeAppearanceModel(q31Var);
        }
        if (b(true) != null) {
            b(true).setShapeAppearanceModel(q31Var);
        }
        if (a() != null) {
            a().setShapeAppearanceModel(q31Var);
        }
    }

    public final void d(int i, int i2) {
        WeakHashMap weakHashMap = ue1.a;
        MaterialButton materialButton = this.a;
        int paddingStart = materialButton.getPaddingStart();
        int paddingTop = materialButton.getPaddingTop();
        int paddingEnd = materialButton.getPaddingEnd();
        int paddingBottom = materialButton.getPaddingBottom();
        int i3 = this.e;
        int i4 = this.f;
        this.f = i2;
        this.e = i;
        if (!this.o) {
            e();
        }
        materialButton.setPaddingRelative(paddingStart, (paddingTop + i) - i3, paddingEnd, (paddingBottom + i2) - i4);
    }

    public final void e() {
        bf0 bf0Var = new bf0(this.b);
        MaterialButton materialButton = this.a;
        bf0Var.h(materialButton.getContext());
        mt.h(bf0Var, this.j);
        PorterDuff.Mode mode = this.i;
        if (mode != null) {
            mt.i(bf0Var, mode);
        }
        float f = this.h;
        ColorStateList colorStateList = this.k;
        bf0Var.d.j = f;
        bf0Var.invalidateSelf();
        af0 af0Var = bf0Var.d;
        if (af0Var.d != colorStateList) {
            af0Var.d = colorStateList;
            bf0Var.onStateChange(bf0Var.getState());
        }
        bf0 bf0Var2 = new bf0(this.b);
        bf0Var2.setTint(0);
        float f2 = this.h;
        int iZ = this.n ? fw0.z(materialButton, R.attr.colorSurface) : 0;
        bf0Var2.d.j = f2;
        bf0Var2.invalidateSelf();
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(iZ);
        af0 af0Var2 = bf0Var2.d;
        if (af0Var2.d != colorStateListValueOf) {
            af0Var2.d = colorStateListValueOf;
            bf0Var2.onStateChange(bf0Var2.getState());
        }
        bf0 bf0Var3 = new bf0(this.b);
        this.m = bf0Var3;
        mt.g(bf0Var3, -1);
        RippleDrawable rippleDrawable = new RippleDrawable(jz0.a(this.l), new InsetDrawable((Drawable) new LayerDrawable(new Drawable[]{bf0Var2, bf0Var}), this.c, this.e, this.d, this.f), this.m);
        this.s = rippleDrawable;
        materialButton.setInternalBackground(rippleDrawable);
        bf0 bf0VarB = b(false);
        if (bf0VarB != null) {
            bf0VarB.i(this.t);
            bf0VarB.setState(materialButton.getDrawableState());
        }
    }

    public final void f() {
        bf0 bf0VarB = b(false);
        bf0 bf0VarB2 = b(true);
        if (bf0VarB != null) {
            float f = this.h;
            ColorStateList colorStateList = this.k;
            bf0VarB.d.j = f;
            bf0VarB.invalidateSelf();
            af0 af0Var = bf0VarB.d;
            if (af0Var.d != colorStateList) {
                af0Var.d = colorStateList;
                bf0VarB.onStateChange(bf0VarB.getState());
            }
            if (bf0VarB2 != null) {
                float f2 = this.h;
                int iZ = this.n ? fw0.z(this.a, R.attr.colorSurface) : 0;
                bf0VarB2.d.j = f2;
                bf0VarB2.invalidateSelf();
                ColorStateList colorStateListValueOf = ColorStateList.valueOf(iZ);
                af0 af0Var2 = bf0VarB2.d;
                if (af0Var2.d != colorStateListValueOf) {
                    af0Var2.d = colorStateListValueOf;
                    bf0VarB2.onStateChange(bf0VarB2.getState());
                }
            }
        }
    }
}
