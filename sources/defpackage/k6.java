package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewTreeObserver;
import android.widget.ListAdapter;
import go.nova.gojni.R;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class k6 extends ja0 implements m6 {
    public CharSequence F;
    public h6 G;
    public final Rect H;
    public int I;
    public final /* synthetic */ n6 J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k6(n6 n6Var, Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.spinnerStyle, 0);
        this.J = n6Var;
        this.H = new Rect();
        this.r = n6Var;
        this.B = true;
        this.C.setFocusable(true);
        this.s = new i6(0, this);
    }

    @Override // defpackage.m6
    public final void f(CharSequence charSequence) {
        this.F = charSequence;
    }

    @Override // defpackage.m6
    public final void l(int i) {
        this.I = i;
    }

    @Override // defpackage.m6
    public final void n(int i, int i2) {
        ViewTreeObserver viewTreeObserver;
        x5 x5Var = this.C;
        boolean zIsShowing = x5Var.isShowing();
        s();
        x5Var.setInputMethodMode(2);
        d();
        yt ytVar = this.f;
        int i3 = 1;
        ytVar.setChoiceMode(1);
        ytVar.setTextDirection(i);
        ytVar.setTextAlignment(i2);
        n6 n6Var = this.J;
        int selectedItemPosition = n6Var.getSelectedItemPosition();
        yt ytVar2 = this.f;
        if (x5Var.isShowing() && ytVar2 != null) {
            ytVar2.setListSelectionHidden(false);
            ytVar2.setSelection(selectedItemPosition);
            if (ytVar2.getChoiceMode() != 0) {
                ytVar2.setItemChecked(selectedItemPosition, true);
            }
        }
        if (zIsShowing || (viewTreeObserver = n6Var.getViewTreeObserver()) == null) {
            return;
        }
        e6 e6Var = new e6(i3, this);
        viewTreeObserver.addOnGlobalLayoutListener(e6Var);
        x5Var.setOnDismissListener(new j6(this, e6Var));
    }

    @Override // defpackage.m6
    public final CharSequence p() {
        return this.F;
    }

    @Override // defpackage.ja0, defpackage.m6
    public final void q(ListAdapter listAdapter) {
        super.q(listAdapter);
        this.G = (h6) listAdapter;
    }

    public final void s() {
        int i;
        x5 x5Var = this.C;
        Drawable background = x5Var.getBackground();
        n6 n6Var = this.J;
        Rect rect = n6Var.k;
        if (background != null) {
            background.getPadding(rect);
            boolean z = qf1.a;
            i = n6Var.getLayoutDirection() == 1 ? rect.right : -rect.left;
        } else {
            i = 0;
            rect.right = 0;
            rect.left = 0;
        }
        int paddingLeft = n6Var.getPaddingLeft();
        int paddingRight = n6Var.getPaddingRight();
        int width = n6Var.getWidth();
        int i2 = n6Var.j;
        if (i2 == -2) {
            int iA = n6Var.a(this.G, x5Var.getBackground());
            int i3 = (n6Var.getContext().getResources().getDisplayMetrics().widthPixels - rect.left) - rect.right;
            if (iA > i3) {
                iA = i3;
            }
            r(Math.max(iA, (width - paddingLeft) - paddingRight));
        } else if (i2 == -1) {
            r((width - paddingLeft) - paddingRight);
        } else {
            r(i2);
        }
        boolean z2 = qf1.a;
        this.i = n6Var.getLayoutDirection() == 1 ? (((width - paddingRight) - this.h) - this.I) + i : paddingLeft + this.I + i;
    }
}
