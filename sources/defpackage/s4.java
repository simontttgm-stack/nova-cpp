package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.widget.CompoundButton;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class s4 {
    public Parcelable a;
    public Object b;
    public boolean c;
    public boolean d;
    public boolean e;
    public final Object f;

    public /* synthetic */ s4(TextView textView) {
        this.a = null;
        this.b = null;
        this.c = false;
        this.d = false;
        this.f = textView;
    }

    public void a() {
        CompoundButton compoundButton = (CompoundButton) this.f;
        Drawable drawableA = ai.a(compoundButton);
        if (drawableA != null) {
            if (this.c || this.d) {
                Drawable drawableMutate = drawableA.mutate();
                if (this.c) {
                    mt.h(drawableMutate, (ColorStateList) this.a);
                }
                if (this.d) {
                    mt.i(drawableMutate, (PorterDuff.Mode) this.b);
                }
                if (drawableMutate.isStateful()) {
                    drawableMutate.setState(compoundButton.getDrawableState());
                }
                compoundButton.setButtonDrawable(drawableMutate);
            }
        }
    }

    public void b() {
        r4 r4Var = (r4) this.f;
        Drawable checkMarkDrawable = r4Var.getCheckMarkDrawable();
        if (checkMarkDrawable != null) {
            if (this.c || this.d) {
                Drawable drawableMutate = checkMarkDrawable.mutate();
                if (this.c) {
                    mt.h(drawableMutate, (ColorStateList) this.a);
                }
                if (this.d) {
                    mt.i(drawableMutate, (PorterDuff.Mode) this.b);
                }
                if (drawableMutate.isStateful()) {
                    drawableMutate.setState(r4Var.getDrawableState());
                }
                r4Var.setCheckMarkDrawable(drawableMutate);
            }
        }
    }

    public Bundle c(String str) {
        if (!this.d) {
            w7.r("You can consumeRestoredStateForKey only after super.onCreate of corresponding component");
            return null;
        }
        Bundle bundle = (Bundle) this.a;
        if (bundle == null) {
            return null;
        }
        Bundle bundle2 = bundle.getBundle(str);
        Bundle bundle3 = (Bundle) this.a;
        if (bundle3 != null) {
            bundle3.remove(str);
        }
        Bundle bundle4 = (Bundle) this.a;
        if (bundle4 != null && !bundle4.isEmpty()) {
            return bundle2;
        }
        this.a = null;
        return bundle2;
    }

    public void d(AttributeSet attributeSet, int i) {
        int resourceId;
        int resourceId2;
        CompoundButton compoundButton = (CompoundButton) this.f;
        Context context = compoundButton.getContext();
        int[] iArr = xv0.m;
        ak1 ak1VarV = ak1.v(context, attributeSet, iArr, i);
        TypedArray typedArray = (TypedArray) ak1VarV.b;
        ue1.l(compoundButton, compoundButton.getContext(), iArr, attributeSet, (TypedArray) ak1VarV.b, i);
        try {
            if (typedArray.hasValue(1) && (resourceId2 = typedArray.getResourceId(1, 0)) != 0) {
                try {
                    compoundButton.setButtonDrawable(fw0.A(compoundButton.getContext(), resourceId2));
                } catch (Resources.NotFoundException unused) {
                    if (typedArray.hasValue(0)) {
                        compoundButton.setButtonDrawable(fw0.A(compoundButton.getContext(), resourceId));
                    }
                }
            } else if (typedArray.hasValue(0) && (resourceId = typedArray.getResourceId(0, 0)) != 0) {
                compoundButton.setButtonDrawable(fw0.A(compoundButton.getContext(), resourceId));
            }
            if (typedArray.hasValue(2)) {
                zh.c(compoundButton, ak1VarV.n(2));
            }
            if (typedArray.hasValue(3)) {
                zh.d(compoundButton, st.c(typedArray.getInt(3, -1), null));
            }
        } finally {
            ak1VarV.z();
        }
    }

    public void e(String str, j01 j01Var) {
        Object obj;
        c01 c01Var = (c01) this.f;
        zz0 zz0VarA = c01Var.a(str);
        if (zz0VarA != null) {
            obj = zz0VarA.e;
        } else {
            zz0 zz0Var = new zz0(str, j01Var);
            c01Var.g++;
            zz0 zz0Var2 = c01Var.e;
            if (zz0Var2 == null) {
                c01Var.d = zz0Var;
                c01Var.e = zz0Var;
            } else {
                zz0Var2.f = zz0Var;
                zz0Var.g = zz0Var2;
                c01Var.e = zz0Var;
            }
            obj = null;
        }
        if (((j01) obj) == null) {
            return;
        }
        w7.j("SavedStateProvider with the given key is already registered");
    }

    public s4() {
        this.f = new c01();
        this.e = true;
    }
}
