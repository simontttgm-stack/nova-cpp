package defpackage;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ bx0 b;

    public /* synthetic */ zw0(bx0 bx0Var, int i) {
        this.a = i;
        this.b = bx0Var;
    }

    public final int a(View view) {
        int iD;
        int i;
        switch (this.a) {
            case 0:
                cx0 cx0Var = (cx0) view.getLayoutParams();
                iD = bx0.D(view);
                i = ((ViewGroup.MarginLayoutParams) cx0Var).rightMargin;
                break;
            default:
                cx0 cx0Var2 = (cx0) view.getLayoutParams();
                iD = bx0.y(view);
                i = ((ViewGroup.MarginLayoutParams) cx0Var2).bottomMargin;
                break;
        }
        return iD + i;
    }

    public final int b(View view) {
        int iA;
        int i;
        switch (this.a) {
            case 0:
                cx0 cx0Var = (cx0) view.getLayoutParams();
                iA = bx0.A(view);
                i = ((ViewGroup.MarginLayoutParams) cx0Var).leftMargin;
                break;
            default:
                cx0 cx0Var2 = (cx0) view.getLayoutParams();
                iA = bx0.E(view);
                i = ((ViewGroup.MarginLayoutParams) cx0Var2).topMargin;
                break;
        }
        return iA - i;
    }

    public final int c() {
        int i;
        int iJ;
        int i2 = this.a;
        bx0 bx0Var = this.b;
        switch (i2) {
            case 0:
                i = bx0Var.n;
                iJ = bx0Var.J();
                break;
            default:
                i = bx0Var.o;
                iJ = bx0Var.H();
                break;
        }
        return i - iJ;
    }

    public final int d() {
        int i = this.a;
        bx0 bx0Var = this.b;
        switch (i) {
            case 0:
                return bx0Var.I();
            default:
                return bx0Var.K();
        }
    }
}
