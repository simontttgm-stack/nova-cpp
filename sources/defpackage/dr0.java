package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class dr0 extends xu {
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dr0(bx0 bx0Var, int i) {
        super(bx0Var);
        this.d = i;
    }

    @Override // defpackage.xu
    public final int b(View view) {
        int iD;
        int i;
        int i2 = this.d;
        Object obj = this.b;
        switch (i2) {
            case 0:
                cx0 cx0Var = (cx0) view.getLayoutParams();
                ((bx0) obj).getClass();
                iD = bx0.D(view);
                i = ((ViewGroup.MarginLayoutParams) cx0Var).rightMargin;
                break;
            default:
                cx0 cx0Var2 = (cx0) view.getLayoutParams();
                ((bx0) obj).getClass();
                iD = bx0.y(view);
                i = ((ViewGroup.MarginLayoutParams) cx0Var2).bottomMargin;
                break;
        }
        return iD + i;
    }

    @Override // defpackage.xu
    public final int c(View view) {
        int iC;
        int i;
        int i2 = this.d;
        Object obj = this.b;
        switch (i2) {
            case 0:
                cx0 cx0Var = (cx0) view.getLayoutParams();
                ((bx0) obj).getClass();
                iC = bx0.C(view) + ((ViewGroup.MarginLayoutParams) cx0Var).leftMargin;
                i = ((ViewGroup.MarginLayoutParams) cx0Var).rightMargin;
                break;
            default:
                cx0 cx0Var2 = (cx0) view.getLayoutParams();
                ((bx0) obj).getClass();
                iC = bx0.B(view) + ((ViewGroup.MarginLayoutParams) cx0Var2).topMargin;
                i = ((ViewGroup.MarginLayoutParams) cx0Var2).bottomMargin;
                break;
        }
        return iC + i;
    }

    @Override // defpackage.xu
    public final int d(View view) {
        int iB;
        int i;
        int i2 = this.d;
        Object obj = this.b;
        switch (i2) {
            case 0:
                cx0 cx0Var = (cx0) view.getLayoutParams();
                ((bx0) obj).getClass();
                iB = bx0.B(view) + ((ViewGroup.MarginLayoutParams) cx0Var).topMargin;
                i = ((ViewGroup.MarginLayoutParams) cx0Var).bottomMargin;
                break;
            default:
                cx0 cx0Var2 = (cx0) view.getLayoutParams();
                ((bx0) obj).getClass();
                iB = bx0.C(view) + ((ViewGroup.MarginLayoutParams) cx0Var2).leftMargin;
                i = ((ViewGroup.MarginLayoutParams) cx0Var2).rightMargin;
                break;
        }
        return iB + i;
    }

    @Override // defpackage.xu
    public final int e(View view) {
        int iA;
        int i;
        int i2 = this.d;
        Object obj = this.b;
        switch (i2) {
            case 0:
                cx0 cx0Var = (cx0) view.getLayoutParams();
                ((bx0) obj).getClass();
                iA = bx0.A(view);
                i = ((ViewGroup.MarginLayoutParams) cx0Var).leftMargin;
                break;
            default:
                cx0 cx0Var2 = (cx0) view.getLayoutParams();
                ((bx0) obj).getClass();
                iA = bx0.E(view);
                i = ((ViewGroup.MarginLayoutParams) cx0Var2).topMargin;
                break;
        }
        return iA - i;
    }

    @Override // defpackage.xu
    public final int f() {
        switch (this.d) {
            case 0:
                return ((bx0) this.b).n;
            default:
                return ((bx0) this.b).o;
        }
    }

    @Override // defpackage.xu
    public final int g() {
        int i;
        int iJ;
        int i2 = this.d;
        Object obj = this.b;
        switch (i2) {
            case 0:
                bx0 bx0Var = (bx0) obj;
                i = bx0Var.n;
                iJ = bx0Var.J();
                break;
            default:
                bx0 bx0Var2 = (bx0) obj;
                i = bx0Var2.o;
                iJ = bx0Var2.H();
                break;
        }
        return i - iJ;
    }

    @Override // defpackage.xu
    public final int h() {
        switch (this.d) {
            case 0:
                return ((bx0) this.b).J();
            default:
                return ((bx0) this.b).H();
        }
    }

    @Override // defpackage.xu
    public final int i() {
        switch (this.d) {
            case 0:
                return ((bx0) this.b).l;
            default:
                return ((bx0) this.b).m;
        }
    }

    @Override // defpackage.xu
    public final int j() {
        switch (this.d) {
            case 0:
                return ((bx0) this.b).m;
            default:
                return ((bx0) this.b).l;
        }
    }

    @Override // defpackage.xu
    public final int k() {
        switch (this.d) {
            case 0:
                return ((bx0) this.b).I();
            default:
                return ((bx0) this.b).K();
        }
    }

    @Override // defpackage.xu
    public final int l() {
        int I;
        int iJ;
        int i = this.d;
        Object obj = this.b;
        switch (i) {
            case 0:
                bx0 bx0Var = (bx0) obj;
                I = bx0Var.n - bx0Var.I();
                iJ = bx0Var.J();
                break;
            default:
                bx0 bx0Var2 = (bx0) obj;
                I = bx0Var2.o - bx0Var2.K();
                iJ = bx0Var2.H();
                break;
        }
        return I - iJ;
    }

    @Override // defpackage.xu
    public final int m(View view) {
        int i = this.d;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                Rect rect = (Rect) obj;
                ((bx0) obj2).O(rect, view);
                return rect.right;
            default:
                Rect rect2 = (Rect) obj;
                ((bx0) obj2).O(rect2, view);
                return rect2.bottom;
        }
    }

    @Override // defpackage.xu
    public final int n(View view) {
        int i = this.d;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                Rect rect = (Rect) obj;
                ((bx0) obj2).O(rect, view);
                return rect.left;
            default:
                Rect rect2 = (Rect) obj;
                ((bx0) obj2).O(rect2, view);
                return rect2.top;
        }
    }

    @Override // defpackage.xu
    public final void o(int i) {
        switch (this.d) {
            case 0:
                ((bx0) this.b).S(i);
                break;
            default:
                ((bx0) this.b).T(i);
                break;
        }
    }
}
