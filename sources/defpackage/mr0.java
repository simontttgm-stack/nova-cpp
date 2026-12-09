package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class mr0 extends ex0 {
    public RecyclerView a;
    public final o41 b = new o41(this);
    public dr0 c;
    public dr0 d;

    public static int b(View view, xu xuVar) {
        return ((xuVar.c(view) / 2) + xuVar.e(view)) - ((xuVar.l() / 2) + xuVar.k());
    }

    public static View c(bx0 bx0Var, xu xuVar) {
        int iV = bx0Var.v();
        View view = null;
        if (iV == 0) {
            return null;
        }
        int iL = (xuVar.l() / 2) + xuVar.k();
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < iV; i2++) {
            View viewU = bx0Var.u(i2);
            int iAbs = Math.abs(((xuVar.c(viewU) / 2) + xuVar.e(viewU)) - iL);
            if (iAbs < i) {
                view = viewU;
                i = iAbs;
            }
        }
        return view;
    }

    public final int[] a(bx0 bx0Var, View view) {
        int[] iArr = new int[2];
        if (bx0Var.d()) {
            iArr[0] = b(view, d(bx0Var));
        } else {
            iArr[0] = 0;
        }
        if (bx0Var.e()) {
            iArr[1] = b(view, e(bx0Var));
            return iArr;
        }
        iArr[1] = 0;
        return iArr;
    }

    public final xu d(bx0 bx0Var) {
        dr0 dr0Var = this.d;
        if (dr0Var == null || ((bx0) dr0Var.b) != bx0Var) {
            this.d = new dr0(bx0Var, 0);
        }
        return this.d;
    }

    public final xu e(bx0 bx0Var) {
        dr0 dr0Var = this.c;
        if (dr0Var == null || ((bx0) dr0Var.b) != bx0Var) {
            this.c = new dr0(bx0Var, 1);
        }
        return this.c;
    }

    public final void f() {
        bx0 layoutManager;
        View viewC;
        RecyclerView recyclerView = this.a;
        if (recyclerView == null || (layoutManager = recyclerView.getLayoutManager()) == null) {
            return;
        }
        if (layoutManager.e()) {
            viewC = c(layoutManager, e(layoutManager));
        } else {
            viewC = layoutManager.d() ? c(layoutManager, d(layoutManager)) : null;
        }
        if (viewC == null) {
            return;
        }
        int[] iArrA = a(layoutManager, viewC);
        int i = iArrA[0];
        if (i == 0 && iArrA[1] == 0) {
            return;
        }
        this.a.d0(i, iArrA[1], false);
    }
}
