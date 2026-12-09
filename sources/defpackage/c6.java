package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import go.nova.gojni.R;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class c6 extends xo {
    public final b6 e;
    public Drawable f;
    public ColorStateList g;
    public PorterDuff.Mode h;
    public boolean i;
    public boolean j;

    public c6(b6 b6Var) {
        super(b6Var);
        this.g = null;
        this.h = null;
        this.i = false;
        this.j = false;
        this.e = b6Var;
    }

    @Override // defpackage.xo
    public final void u(AttributeSet attributeSet, int i) {
        super.u(attributeSet, R.attr.seekBarStyle);
        b6 b6Var = this.e;
        Context context = b6Var.getContext();
        int[] iArr = xv0.g;
        ak1 ak1VarV = ak1.v(context, attributeSet, iArr, R.attr.seekBarStyle);
        TypedArray typedArray = (TypedArray) ak1VarV.b;
        ue1.l(b6Var, b6Var.getContext(), iArr, attributeSet, (TypedArray) ak1VarV.b, R.attr.seekBarStyle);
        Drawable drawableP = ak1VarV.p(0);
        if (drawableP != null) {
            b6Var.setThumb(drawableP);
        }
        Drawable drawableO = ak1VarV.o(1);
        Drawable drawable = this.f;
        if (drawable != null) {
            drawable.setCallback(null);
        }
        this.f = drawableO;
        if (drawableO != null) {
            drawableO.setCallback(b6Var);
            nt.b(drawableO, b6Var.getLayoutDirection());
            if (drawableO.isStateful()) {
                drawableO.setState(b6Var.getDrawableState());
            }
            y();
        }
        b6Var.invalidate();
        if (typedArray.hasValue(3)) {
            this.h = st.c(typedArray.getInt(3, -1), this.h);
            this.j = true;
        }
        if (typedArray.hasValue(2)) {
            this.g = ak1VarV.n(2);
            this.i = true;
        }
        ak1VarV.z();
        y();
    }

    public final void y() {
        Drawable drawable = this.f;
        if (drawable != null) {
            if (this.i || this.j) {
                Drawable drawableMutate = drawable.mutate();
                this.f = drawableMutate;
                if (this.i) {
                    mt.h(drawableMutate, this.g);
                }
                if (this.j) {
                    mt.i(this.f, this.h);
                }
                if (this.f.isStateful()) {
                    this.f.setState(this.e.getDrawableState());
                }
            }
        }
    }

    public final void z(Canvas canvas) {
        if (this.f != null) {
            b6 b6Var = this.e;
            int max = b6Var.getMax();
            if (max > 1) {
                int intrinsicWidth = this.f.getIntrinsicWidth();
                int intrinsicHeight = this.f.getIntrinsicHeight();
                int i = intrinsicWidth >= 0 ? intrinsicWidth / 2 : 1;
                int i2 = intrinsicHeight >= 0 ? intrinsicHeight / 2 : 1;
                this.f.setBounds(-i, -i2, i, i2);
                float width = ((b6Var.getWidth() - b6Var.getPaddingLeft()) - b6Var.getPaddingRight()) / max;
                int iSave = canvas.save();
                canvas.translate(b6Var.getPaddingLeft(), b6Var.getHeight() / 2);
                for (int i3 = 0; i3 <= max; i3++) {
                    this.f.draw(canvas);
                    canvas.translate(width, 0.0f);
                }
                canvas.restoreToCount(iSave);
            }
        }
    }
}
