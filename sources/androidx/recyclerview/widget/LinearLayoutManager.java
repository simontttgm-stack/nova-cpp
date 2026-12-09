package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import defpackage.ax0;
import defpackage.bx0;
import defpackage.cx0;
import defpackage.fw0;
import defpackage.hu;
import defpackage.jx0;
import defpackage.n90;
import defpackage.o90;
import defpackage.ox0;
import defpackage.p90;
import defpackage.px0;
import defpackage.q90;
import defpackage.r90;
import defpackage.sx0;
import defpackage.w7;
import defpackage.x10;
import defpackage.xu;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class LinearLayoutManager extends bx0 implements ox0 {
    public final n90 A;
    public final o90 B;
    public final int C;
    public final int[] D;
    public int p;
    public p90 q;
    public xu r;
    public boolean s;
    public final boolean t;
    public boolean u;
    public boolean v;
    public final boolean w;
    public int x;
    public int y;
    public q90 z;

    public LinearLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.p = 1;
        this.t = false;
        this.u = false;
        this.v = false;
        this.w = true;
        this.x = -1;
        this.y = Integer.MIN_VALUE;
        this.z = null;
        this.A = new n90();
        this.B = new o90();
        this.C = 2;
        this.D = new int[2];
        ax0 ax0VarM = bx0.M(context, attributeSet, i, i2);
        e1(ax0VarM.a);
        boolean z = ax0VarM.c;
        c(null);
        if (z != this.t) {
            this.t = z;
            p0();
        }
        f1(ax0VarM.d);
    }

    @Override // defpackage.bx0
    public void B0(RecyclerView recyclerView, int i) {
        r90 r90Var = new r90(recyclerView.getContext());
        r90Var.a = i;
        C0(r90Var);
    }

    @Override // defpackage.bx0
    public boolean D0() {
        return this.z == null && this.s == this.v;
    }

    public void E0(px0 px0Var, int[] iArr) {
        int i;
        int iL = px0Var.a != -1 ? this.r.l() : 0;
        if (this.q.f == -1) {
            i = 0;
        } else {
            i = iL;
            iL = 0;
        }
        iArr[0] = iL;
        iArr[1] = i;
    }

    public void F0(px0 px0Var, p90 p90Var, x10 x10Var) {
        int i = p90Var.d;
        if (i < 0 || i >= px0Var.b()) {
            return;
        }
        x10Var.a(i, Math.max(0, p90Var.g));
    }

    public final int G0(px0 px0Var) {
        if (v() == 0) {
            return 0;
        }
        K0();
        xu xuVar = this.r;
        boolean z = !this.w;
        return fw0.g(px0Var, xuVar, N0(z), M0(z), this, this.w);
    }

    public final int H0(px0 px0Var) {
        if (v() == 0) {
            return 0;
        }
        K0();
        xu xuVar = this.r;
        boolean z = !this.w;
        return fw0.h(px0Var, xuVar, N0(z), M0(z), this, this.w, this.u);
    }

    public final int I0(px0 px0Var) {
        if (v() == 0) {
            return 0;
        }
        K0();
        xu xuVar = this.r;
        boolean z = !this.w;
        return fw0.i(px0Var, xuVar, N0(z), M0(z), this, this.w);
    }

    public final int J0(int i) {
        if (i == 1) {
            return (this.p != 1 && W0()) ? 1 : -1;
        }
        if (i == 2) {
            return (this.p != 1 && W0()) ? -1 : 1;
        }
        if (i == 17) {
            return this.p == 0 ? -1 : Integer.MIN_VALUE;
        }
        if (i == 33) {
            return this.p == 1 ? -1 : Integer.MIN_VALUE;
        }
        if (i != 66) {
            return (i == 130 && this.p == 1) ? 1 : Integer.MIN_VALUE;
        }
        return this.p == 0 ? 1 : Integer.MIN_VALUE;
    }

    public final void K0() {
        if (this.q == null) {
            p90 p90Var = new p90();
            p90Var.a = true;
            p90Var.h = 0;
            p90Var.i = 0;
            p90Var.k = null;
            this.q = p90Var;
        }
    }

    public final int L0(jx0 jx0Var, p90 p90Var, px0 px0Var, boolean z) {
        int i;
        int i2 = p90Var.c;
        int i3 = p90Var.g;
        if (i3 != Integer.MIN_VALUE) {
            if (i2 < 0) {
                p90Var.g = i3 + i2;
            }
            Z0(jx0Var, p90Var);
        }
        int i4 = p90Var.c + p90Var.h;
        while (true) {
            if ((!p90Var.l && i4 <= 0) || (i = p90Var.d) < 0 || i >= px0Var.b()) {
                break;
            }
            o90 o90Var = this.B;
            o90Var.a = 0;
            o90Var.b = false;
            o90Var.c = false;
            o90Var.d = false;
            X0(jx0Var, px0Var, p90Var, o90Var);
            if (!o90Var.b) {
                int i5 = p90Var.b;
                int i6 = o90Var.a;
                p90Var.b = (p90Var.f * i6) + i5;
                if (!o90Var.c || p90Var.k != null || !px0Var.g) {
                    p90Var.c -= i6;
                    i4 -= i6;
                }
                int i7 = p90Var.g;
                if (i7 != Integer.MIN_VALUE) {
                    int i8 = i7 + i6;
                    p90Var.g = i8;
                    int i9 = p90Var.c;
                    if (i9 < 0) {
                        p90Var.g = i8 + i9;
                    }
                    Z0(jx0Var, p90Var);
                }
                if (z && o90Var.d) {
                    break;
                }
            } else {
                break;
            }
        }
        return i2 - p90Var.c;
    }

    public final View M0(boolean z) {
        return this.u ? Q0(0, v(), z) : Q0(v() - 1, -1, z);
    }

    public final View N0(boolean z) {
        return this.u ? Q0(v() - 1, -1, z) : Q0(0, v(), z);
    }

    public final int O0() {
        View viewQ0 = Q0(v() - 1, -1, false);
        if (viewQ0 == null) {
            return -1;
        }
        return bx0.L(viewQ0);
    }

    @Override // defpackage.bx0
    public final boolean P() {
        return true;
    }

    public final View P0(int i, int i2) {
        int i3;
        int i4;
        K0();
        if (i2 <= i && i2 >= i) {
            return u(i);
        }
        if (this.r.e(u(i)) < this.r.k()) {
            i3 = 16644;
            i4 = 16388;
        } else {
            i3 = 4161;
            i4 = 4097;
        }
        return this.p == 0 ? this.c.p(i, i2, i3, i4) : this.d.p(i, i2, i3, i4);
    }

    public final View Q0(int i, int i2, boolean z) {
        K0();
        int i3 = z ? 24579 : 320;
        return this.p == 0 ? this.c.p(i, i2, i3, 320) : this.d.p(i, i2, i3, 320);
    }

    public View R0(jx0 jx0Var, px0 px0Var, int i, int i2, int i3) {
        K0();
        int iK = this.r.k();
        int iG = this.r.g();
        int i4 = i2 > i ? 1 : -1;
        View view = null;
        View view2 = null;
        while (i != i2) {
            View viewU = u(i);
            int iL = bx0.L(viewU);
            if (iL >= 0 && iL < i3) {
                if (((cx0) viewU.getLayoutParams()).a.i()) {
                    if (view2 == null) {
                        view2 = viewU;
                    }
                } else {
                    if (this.r.e(viewU) < iG && this.r.b(viewU) >= iK) {
                        return viewU;
                    }
                    if (view == null) {
                        view = viewU;
                    }
                }
            }
            i += i4;
        }
        return view != null ? view : view2;
    }

    public final int S0(int i, jx0 jx0Var, px0 px0Var, boolean z) {
        int iG;
        int iG2 = this.r.g() - i;
        if (iG2 <= 0) {
            return 0;
        }
        int i2 = -c1(-iG2, jx0Var, px0Var);
        int i3 = i + i2;
        if (!z || (iG = this.r.g() - i3) <= 0) {
            return i2;
        }
        this.r.o(iG);
        return iG + i2;
    }

    public final int T0(int i, jx0 jx0Var, px0 px0Var, boolean z) {
        int iK;
        int iK2 = i - this.r.k();
        if (iK2 <= 0) {
            return 0;
        }
        int i2 = -c1(iK2, jx0Var, px0Var);
        int i3 = i + i2;
        if (!z || (iK = i3 - this.r.k()) <= 0) {
            return i2;
        }
        this.r.o(-iK);
        return i2 - iK;
    }

    public final View U0() {
        return u(this.u ? 0 : v() - 1);
    }

    @Override // defpackage.bx0
    public final void V(RecyclerView recyclerView) {
    }

    public final View V0() {
        return u(this.u ? v() - 1 : 0);
    }

    @Override // defpackage.bx0
    public View W(View view, int i, jx0 jx0Var, px0 px0Var) {
        int iJ0;
        View viewP0;
        b1();
        if (v() != 0 && (iJ0 = J0(i)) != Integer.MIN_VALUE) {
            K0();
            g1(iJ0, (int) (this.r.l() * 0.33333334f), false, px0Var);
            p90 p90Var = this.q;
            p90Var.g = Integer.MIN_VALUE;
            p90Var.a = false;
            L0(jx0Var, p90Var, px0Var, true);
            boolean z = this.u;
            if (iJ0 == -1) {
                viewP0 = z ? P0(v() - 1, -1) : P0(0, v());
            } else {
                viewP0 = z ? P0(0, v()) : P0(v() - 1, -1);
            }
            View viewV0 = iJ0 == -1 ? V0() : U0();
            if (!viewV0.hasFocusable()) {
                return viewP0;
            }
            if (viewP0 != null) {
                return viewV0;
            }
        }
        return null;
    }

    public final boolean W0() {
        return G() == 1;
    }

    @Override // defpackage.bx0
    public final void X(AccessibilityEvent accessibilityEvent) {
        super.X(accessibilityEvent);
        if (v() > 0) {
            View viewQ0 = Q0(0, v(), false);
            accessibilityEvent.setFromIndex(viewQ0 == null ? -1 : bx0.L(viewQ0));
            accessibilityEvent.setToIndex(O0());
        }
    }

    public void X0(jx0 jx0Var, px0 px0Var, p90 p90Var, o90 o90Var) {
        int i;
        int iD;
        int i2;
        int iD2;
        View viewB = p90Var.b(jx0Var);
        if (viewB == null) {
            o90Var.b = true;
            return;
        }
        cx0 cx0Var = (cx0) viewB.getLayoutParams();
        List list = p90Var.k;
        boolean z = this.u;
        int i3 = p90Var.f;
        if (list == null) {
            if (z == (i3 == -1)) {
                b(viewB, -1, false);
            } else {
                b(viewB, 0, false);
            }
        } else {
            if (z == (i3 == -1)) {
                b(viewB, -1, true);
            } else {
                b(viewB, 0, true);
            }
        }
        cx0 cx0Var2 = (cx0) viewB.getLayoutParams();
        Rect rectK = this.b.K(viewB);
        int i4 = rectK.left + rectK.right;
        int i5 = rectK.top + rectK.bottom;
        int iW = bx0.w(d(), this.n, this.l, J() + I() + ((ViewGroup.MarginLayoutParams) cx0Var2).leftMargin + ((ViewGroup.MarginLayoutParams) cx0Var2).rightMargin + i4, ((ViewGroup.MarginLayoutParams) cx0Var2).width);
        int iW2 = bx0.w(e(), this.o, this.m, H() + K() + ((ViewGroup.MarginLayoutParams) cx0Var2).topMargin + ((ViewGroup.MarginLayoutParams) cx0Var2).bottomMargin + i5, ((ViewGroup.MarginLayoutParams) cx0Var2).height);
        if (y0(viewB, iW, iW2, cx0Var2)) {
            viewB.measure(iW, iW2);
        }
        o90Var.a = this.r.c(viewB);
        if (this.p == 1) {
            if (W0()) {
                iD2 = this.n - J();
                iD = iD2 - this.r.d(viewB);
            } else {
                int I = I();
                iD2 = this.r.d(viewB) + I;
                iD = I;
            }
            int i6 = p90Var.f;
            i2 = p90Var.b;
            int i7 = o90Var.a;
            if (i6 == -1) {
                int i8 = i2 - i7;
                i = i2;
                i2 = i8;
            } else {
                i = i7 + i2;
            }
        } else {
            int iK = K();
            int iD3 = this.r.d(viewB) + iK;
            int i9 = p90Var.f;
            int i10 = p90Var.b;
            int i11 = o90Var.a;
            if (i9 == -1) {
                int i12 = i10 - i11;
                iD2 = i10;
                i2 = iK;
                i = iD3;
                iD = i12;
            } else {
                int i13 = i10 + i11;
                i = iD3;
                iD = i10;
                i2 = iK;
                iD2 = i13;
            }
        }
        bx0.R(viewB, iD, i2, iD2, i);
        if (cx0Var.a.i() || cx0Var.a.l()) {
            o90Var.c = true;
        }
        o90Var.d = viewB.hasFocusable();
    }

    public void Y0(jx0 jx0Var, px0 px0Var, n90 n90Var, int i) {
    }

    public final void Z0(jx0 jx0Var, p90 p90Var) {
        if (!p90Var.a || p90Var.l) {
            return;
        }
        int i = p90Var.g;
        int i2 = p90Var.i;
        if (p90Var.f == -1) {
            int iV = v();
            if (i < 0) {
                return;
            }
            int iF = (this.r.f() - i) + i2;
            if (this.u) {
                for (int i3 = 0; i3 < iV; i3++) {
                    View viewU = u(i3);
                    if (this.r.e(viewU) < iF || this.r.n(viewU) < iF) {
                        a1(jx0Var, 0, i3);
                        return;
                    }
                }
                return;
            }
            int i4 = iV - 1;
            for (int i5 = i4; i5 >= 0; i5--) {
                View viewU2 = u(i5);
                if (this.r.e(viewU2) < iF || this.r.n(viewU2) < iF) {
                    a1(jx0Var, i4, i5);
                    return;
                }
            }
            return;
        }
        if (i < 0) {
            return;
        }
        int i6 = i - i2;
        int iV2 = v();
        if (!this.u) {
            for (int i7 = 0; i7 < iV2; i7++) {
                View viewU3 = u(i7);
                if (this.r.b(viewU3) > i6 || this.r.m(viewU3) > i6) {
                    a1(jx0Var, 0, i7);
                    return;
                }
            }
            return;
        }
        int i8 = iV2 - 1;
        for (int i9 = i8; i9 >= 0; i9--) {
            View viewU4 = u(i9);
            if (this.r.b(viewU4) > i6 || this.r.m(viewU4) > i6) {
                a1(jx0Var, i8, i9);
                return;
            }
        }
    }

    @Override // defpackage.ox0
    public final PointF a(int i) {
        if (v() == 0) {
            return null;
        }
        int i2 = (i < bx0.L(u(0))) != this.u ? -1 : 1;
        return this.p == 0 ? new PointF(i2, 0.0f) : new PointF(0.0f, i2);
    }

    public final void a1(jx0 jx0Var, int i, int i2) {
        if (i == i2) {
            return;
        }
        if (i2 <= i) {
            while (i > i2) {
                View viewU = u(i);
                n0(i);
                jx0Var.f(viewU);
                i--;
            }
            return;
        }
        for (int i3 = i2 - 1; i3 >= i; i3--) {
            View viewU2 = u(i3);
            n0(i3);
            jx0Var.f(viewU2);
        }
    }

    public final void b1() {
        if (this.p == 1 || !W0()) {
            this.u = this.t;
        } else {
            this.u = !this.t;
        }
    }

    @Override // defpackage.bx0
    public final void c(String str) {
        if (this.z == null) {
            super.c(str);
        }
    }

    public final int c1(int i, jx0 jx0Var, px0 px0Var) {
        if (v() != 0 && i != 0) {
            K0();
            this.q.a = true;
            int i2 = i > 0 ? 1 : -1;
            int iAbs = Math.abs(i);
            g1(i2, iAbs, true, px0Var);
            p90 p90Var = this.q;
            int iL0 = L0(jx0Var, p90Var, px0Var, false) + p90Var.g;
            if (iL0 >= 0) {
                if (iAbs > iL0) {
                    i = i2 * iL0;
                }
                this.r.o(-i);
                this.q.j = i;
                return i;
            }
        }
        return 0;
    }

    @Override // defpackage.bx0
    public final boolean d() {
        return this.p == 0;
    }

    public final void d1(int i, int i2) {
        this.x = i;
        this.y = i2;
        q90 q90Var = this.z;
        if (q90Var != null) {
            q90Var.d = -1;
        }
        p0();
    }

    @Override // defpackage.bx0
    public final boolean e() {
        return this.p == 1;
    }

    public final void e1(int i) {
        if (i != 0 && i != 1) {
            w7.j(hu.m(i, "invalid orientation:"));
            return;
        }
        c(null);
        if (i != this.p || this.r == null) {
            xu xuVarA = xu.a(this, i);
            this.r = xuVarA;
            this.A.a = xuVarA;
            this.p = i;
            p0();
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:107:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:117:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:119:0x01df A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:120:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:121:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:123:0x020d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:124:0x020f  */
    /* JADX WARN: Code duplicated, block: B:125:0x0225  */
    /* JADX WARN: Code duplicated, block: B:127:0x023a  */
    /* JADX WARN: Code duplicated, block: B:129:0x0244  */
    /* JADX WARN: Code duplicated, block: B:131:0x024e  */
    /* JADX WARN: Code duplicated, block: B:132:0x0250  */
    /* JADX WARN: Code duplicated, block: B:134:0x025b  */
    /* JADX WARN: Code duplicated, block: B:145:0x028f  */
    /* JADX WARN: Code duplicated, block: B:146:0x0294  */
    /* JADX WARN: Code duplicated, block: B:150:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:151:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:97:0x0189  */
    /* JADX WARN: Code duplicated, block: B:98:0x018d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v22 */
    @Override // defpackage.bx0
    public void f0(jx0 jx0Var, px0 px0Var) {
        View focusedChild;
        RecyclerView recyclerView;
        View focusedChild2;
        boolean z;
        boolean z2;
        LinearLayoutManager linearLayoutManager;
        jx0 jx0Var2;
        View viewR0;
        LinearLayoutManager linearLayoutManager2;
        boolean z3;
        xu xuVar;
        boolean z4;
        xu xuVar2;
        int iK;
        xu xuVar3;
        int iL;
        cx0 cx0Var;
        int iB;
        LinearLayoutManager linearLayoutManager3;
        int i;
        int iE;
        LinearLayoutManager linearLayoutManager4;
        int i2;
        int i3;
        ?? r5;
        List list;
        int i4;
        int i5;
        int iS0;
        int i6;
        View viewQ;
        int iE2;
        int iG;
        int i7;
        LinearLayoutManager linearLayoutManager5 = this;
        px0 px0Var2 = px0Var;
        int i8 = -1;
        if (!(linearLayoutManager5.z == null && linearLayoutManager5.x == -1) && px0Var2.b() == 0) {
            k0(jx0Var);
            return;
        }
        q90 q90Var = linearLayoutManager5.z;
        if (q90Var != null && (i7 = q90Var.d) >= 0) {
            linearLayoutManager5.x = i7;
        }
        linearLayoutManager5.K0();
        boolean z5 = false;
        linearLayoutManager5.q.a = false;
        linearLayoutManager5.b1();
        RecyclerView recyclerView2 = linearLayoutManager5.b;
        if (recyclerView2 == null || (focusedChild = recyclerView2.getFocusedChild()) == null || ((ArrayList) linearLayoutManager5.a.d).contains(focusedChild)) {
            focusedChild = null;
        }
        n90 n90Var = linearLayoutManager5.A;
        if (n90Var.e && linearLayoutManager5.x == -1 && linearLayoutManager5.z == null) {
            if (focusedChild != null && (linearLayoutManager5.r.e(focusedChild) >= linearLayoutManager5.r.g() || linearLayoutManager5.r.b(focusedChild) <= linearLayoutManager5.r.k())) {
                n90Var.b(focusedChild, bx0.L(focusedChild));
            }
            jx0Var2 = jx0Var;
            linearLayoutManager4 = linearLayoutManager5;
        } else {
            n90Var.c();
            n90Var.d = linearLayoutManager5.u ^ linearLayoutManager5.v;
            if (!px0Var2.g && (i = linearLayoutManager5.x) != -1) {
                if (i < 0 || i >= px0Var2.b()) {
                    linearLayoutManager5.x = -1;
                    linearLayoutManager5.y = Integer.MIN_VALUE;
                    if (linearLayoutManager5.v() != 0) {
                        recyclerView = linearLayoutManager5.b;
                        if (recyclerView != null) {
                            focusedChild2 = null;
                        } else {
                            focusedChild2 = null;
                        }
                        if (focusedChild2 != null) {
                            cx0Var = (cx0) focusedChild2.getLayoutParams();
                            if (cx0Var.a.i()) {
                            }
                        }
                        if (linearLayoutManager5.s != linearLayoutManager5.v) {
                            jx0Var2 = jx0Var;
                        } else {
                            z = n90Var.d;
                            z2 = linearLayoutManager5.u;
                            if (z) {
                                if (z2) {
                                    viewR0 = linearLayoutManager5.R0(jx0Var, px0Var2, 0, linearLayoutManager5.v(), px0Var2.b());
                                } else {
                                    viewR0 = R0(jx0Var, px0Var, v() - 1, -1, px0Var.b());
                                }
                                linearLayoutManager5 = this;
                                jx0Var2 = jx0Var;
                                px0Var2 = px0Var;
                            } else if (z2) {
                                linearLayoutManager2 = this;
                                jx0Var2 = jx0Var;
                                px0Var2 = px0Var;
                                viewR0 = linearLayoutManager2.R0(jx0Var2, px0Var2, v() - 1, -1, px0Var.b());
                            } else {
                                linearLayoutManager = this;
                                jx0Var2 = jx0Var;
                                px0Var2 = px0Var;
                                viewR0 = linearLayoutManager.R0(jx0Var2, px0Var2, 0, v(), px0Var.b());
                            }
                            if (viewR0 != null) {
                                linearLayoutManager5 = linearLayoutManager;
                                linearLayoutManager5 = linearLayoutManager2;
                                int iL2 = bx0.L(viewR0);
                                z3 = n90Var.d;
                                xuVar = n90Var.a;
                                if (z3) {
                                    int iB2 = xuVar.b(viewR0);
                                    xuVar3 = n90Var.a;
                                    if (Integer.MIN_VALUE == xuVar3.a) {
                                        iL = 0;
                                    } else {
                                        iL = xuVar3.l() - xuVar3.a;
                                    }
                                    n90Var.c = iL + iB2;
                                } else {
                                    n90Var.c = xuVar.e(viewR0);
                                }
                                n90Var.b = iL2;
                                linearLayoutManager3 = linearLayoutManager5;
                                if (!px0Var2.g) {
                                    linearLayoutManager3 = linearLayoutManager5;
                                    linearLayoutManager3 = linearLayoutManager5;
                                    linearLayoutManager3 = linearLayoutManager5;
                                    z4 = n90Var.d;
                                    xuVar2 = linearLayoutManager5.r;
                                    if (z4) {
                                        iK = xuVar2.g();
                                    } else {
                                        iK = xuVar2.k();
                                    }
                                    n90Var.c = iK;
                                    linearLayoutManager3 = linearLayoutManager5;
                                }
                            }
                        }
                        linearLayoutManager5 = linearLayoutManager;
                        linearLayoutManager5 = linearLayoutManager2;
                        n90Var.a();
                        if (linearLayoutManager5.v) {
                            iB = px0Var2.b() - 1;
                        } else {
                            iB = 0;
                        }
                        n90Var.b = iB;
                        linearLayoutManager3 = linearLayoutManager5;
                    } else {
                        jx0Var2 = jx0Var;
                        linearLayoutManager5 = linearLayoutManager;
                        linearLayoutManager5 = linearLayoutManager2;
                        n90Var.a();
                        if (linearLayoutManager5.v) {
                            iB = px0Var2.b() - 1;
                        } else {
                            iB = 0;
                        }
                        n90Var.b = iB;
                        linearLayoutManager3 = linearLayoutManager5;
                    }
                } else {
                    int i9 = linearLayoutManager5.x;
                    n90Var.b = i9;
                    q90 q90Var2 = linearLayoutManager5.z;
                    if (q90Var2 != null && q90Var2.d >= 0) {
                        boolean z6 = q90Var2.f;
                        n90Var.d = z6;
                        xu xuVar4 = linearLayoutManager5.r;
                        if (z6) {
                            n90Var.c = xuVar4.g() - linearLayoutManager5.z.e;
                        } else {
                            n90Var.c = xuVar4.k() + linearLayoutManager5.z.e;
                        }
                    } else if (linearLayoutManager5.y == Integer.MIN_VALUE) {
                        View viewQ2 = linearLayoutManager5.q(i9);
                        if (viewQ2 == null) {
                            if (linearLayoutManager5.v() > 0) {
                                n90Var.d = (linearLayoutManager5.x < bx0.L(linearLayoutManager5.u(0))) == linearLayoutManager5.u;
                            }
                            n90Var.a();
                        } else if (linearLayoutManager5.r.c(viewQ2) > linearLayoutManager5.r.l()) {
                            n90Var.a();
                        } else {
                            int iE3 = linearLayoutManager5.r.e(viewQ2) - linearLayoutManager5.r.k();
                            xu xuVar5 = linearLayoutManager5.r;
                            if (iE3 < 0) {
                                n90Var.c = xuVar5.k();
                                n90Var.d = false;
                            } else if (xuVar5.g() - linearLayoutManager5.r.b(viewQ2) < 0) {
                                n90Var.c = linearLayoutManager5.r.g();
                                n90Var.d = true;
                            } else {
                                boolean z7 = n90Var.d;
                                xu xuVar6 = linearLayoutManager5.r;
                                if (z7) {
                                    int iB3 = xuVar6.b(viewQ2);
                                    xu xuVar7 = linearLayoutManager5.r;
                                    iE = (Integer.MIN_VALUE == xuVar7.a ? 0 : xuVar7.l() - xuVar7.a) + iB3;
                                } else {
                                    iE = xuVar6.e(viewQ2);
                                }
                                n90Var.c = iE;
                            }
                        }
                    } else {
                        boolean z8 = linearLayoutManager5.u;
                        n90Var.d = z8;
                        xu xuVar8 = linearLayoutManager5.r;
                        if (z8) {
                            n90Var.c = xuVar8.g() - linearLayoutManager5.y;
                        } else {
                            n90Var.c = xuVar8.k() + linearLayoutManager5.y;
                        }
                    }
                }
                jx0Var2 = jx0Var;
                linearLayoutManager3 = linearLayoutManager5;
            } else if (linearLayoutManager5.v() != 0) {
                recyclerView = linearLayoutManager5.b;
                if (recyclerView != null || (focusedChild2 = recyclerView.getFocusedChild()) == null || ((ArrayList) linearLayoutManager5.a.d).contains(focusedChild2)) {
                    focusedChild2 = null;
                }
                if (focusedChild2 != null) {
                    cx0Var = (cx0) focusedChild2.getLayoutParams();
                    if (cx0Var.a.i() && cx0Var.a.c() >= 0 && cx0Var.a.c() < px0Var2.b()) {
                        n90Var.b(focusedChild2, bx0.L(focusedChild2));
                        jx0Var2 = jx0Var;
                        linearLayoutManager3 = linearLayoutManager5;
                    }
                }
                if (linearLayoutManager5.s != linearLayoutManager5.v) {
                    jx0Var2 = jx0Var;
                } else {
                    z = n90Var.d;
                    z2 = linearLayoutManager5.u;
                    if (z) {
                        if (z2) {
                            viewR0 = linearLayoutManager5.R0(jx0Var, px0Var2, 0, linearLayoutManager5.v(), px0Var2.b());
                        } else {
                            viewR0 = R0(jx0Var, px0Var, v() - 1, -1, px0Var.b());
                        }
                        linearLayoutManager5 = this;
                        jx0Var2 = jx0Var;
                        px0Var2 = px0Var;
                    } else if (z2) {
                        linearLayoutManager2 = this;
                        jx0Var2 = jx0Var;
                        px0Var2 = px0Var;
                        viewR0 = linearLayoutManager2.R0(jx0Var2, px0Var2, v() - 1, -1, px0Var.b());
                    } else {
                        linearLayoutManager = this;
                        jx0Var2 = jx0Var;
                        px0Var2 = px0Var;
                        viewR0 = linearLayoutManager.R0(jx0Var2, px0Var2, 0, v(), px0Var.b());
                    }
                    if (viewR0 != null) {
                        linearLayoutManager5 = linearLayoutManager;
                        linearLayoutManager5 = linearLayoutManager2;
                        int iL3 = bx0.L(viewR0);
                        z3 = n90Var.d;
                        xuVar = n90Var.a;
                        if (z3) {
                            int iB4 = xuVar.b(viewR0);
                            xuVar3 = n90Var.a;
                            if (Integer.MIN_VALUE == xuVar3.a) {
                                iL = 0;
                            } else {
                                iL = xuVar3.l() - xuVar3.a;
                            }
                            n90Var.c = iL + iB4;
                        } else {
                            n90Var.c = xuVar.e(viewR0);
                        }
                        n90Var.b = iL3;
                        linearLayoutManager3 = linearLayoutManager5;
                        if (!px0Var2.g && linearLayoutManager5.D0() && (linearLayoutManager5.r.e(viewR0) >= linearLayoutManager5.r.g() || linearLayoutManager5.r.b(viewR0) < linearLayoutManager5.r.k())) {
                            linearLayoutManager3 = linearLayoutManager5;
                            linearLayoutManager3 = linearLayoutManager5;
                            linearLayoutManager3 = linearLayoutManager5;
                            z4 = n90Var.d;
                            xuVar2 = linearLayoutManager5.r;
                            if (z4) {
                                iK = xuVar2.g();
                            } else {
                                iK = xuVar2.k();
                            }
                            n90Var.c = iK;
                            linearLayoutManager3 = linearLayoutManager5;
                        }
                    }
                }
                linearLayoutManager5 = linearLayoutManager;
                linearLayoutManager5 = linearLayoutManager2;
                n90Var.a();
                if (linearLayoutManager5.v) {
                    iB = px0Var2.b() - 1;
                } else {
                    iB = 0;
                }
                n90Var.b = iB;
                linearLayoutManager3 = linearLayoutManager5;
            } else {
                jx0Var2 = jx0Var;
                linearLayoutManager5 = linearLayoutManager;
                linearLayoutManager5 = linearLayoutManager2;
                n90Var.a();
                if (linearLayoutManager5.v) {
                    iB = px0Var2.b() - 1;
                } else {
                    iB = 0;
                }
                n90Var.b = iB;
                linearLayoutManager3 = linearLayoutManager5;
            }
            linearLayoutManager3 = linearLayoutManager5;
            linearLayoutManager3 = linearLayoutManager5;
            linearLayoutManager3 = linearLayoutManager5;
            n90Var.e = true;
            linearLayoutManager4 = linearLayoutManager3;
        }
        p90 p90Var = linearLayoutManager4.q;
        p90Var.f = p90Var.j >= 0 ? 1 : -1;
        int[] iArr = linearLayoutManager4.D;
        iArr[0] = 0;
        iArr[1] = 0;
        linearLayoutManager4.E0(px0Var2, iArr);
        int iK2 = linearLayoutManager4.r.k() + Math.max(0, iArr[0]);
        int iH = linearLayoutManager4.r.h() + Math.max(0, iArr[1]);
        if (px0Var2.g && (i6 = linearLayoutManager4.x) != -1 && linearLayoutManager4.y != Integer.MIN_VALUE && (viewQ = linearLayoutManager4.q(i6)) != null) {
            boolean z9 = linearLayoutManager4.u;
            xu xuVar9 = linearLayoutManager4.r;
            if (z9) {
                iG = xuVar9.g() - linearLayoutManager4.r.b(viewQ);
                iE2 = linearLayoutManager4.y;
            } else {
                iE2 = xuVar9.e(viewQ) - linearLayoutManager4.r.k();
                iG = linearLayoutManager4.y;
            }
            int i10 = iG - iE2;
            if (i10 > 0) {
                iK2 += i10;
            } else {
                iH -= i10;
            }
        }
        boolean z10 = n90Var.d;
        boolean z11 = linearLayoutManager4.u;
        if (!z10 ? !z11 : z11) {
            i8 = 1;
        }
        linearLayoutManager4.Y0(jx0Var2, px0Var2, n90Var, i8);
        p(jx0Var);
        linearLayoutManager4.q.l = linearLayoutManager4.r.i() == 0 && linearLayoutManager4.r.f() == 0;
        linearLayoutManager4.q.getClass();
        linearLayoutManager4.q.i = 0;
        boolean z12 = n90Var.d;
        int i11 = n90Var.b;
        if (z12) {
            linearLayoutManager4.i1(i11, n90Var.c);
            p90 p90Var2 = linearLayoutManager4.q;
            p90Var2.h = iK2;
            linearLayoutManager4.L0(jx0Var2, p90Var2, px0Var2, false);
            p90 p90Var3 = linearLayoutManager4.q;
            i3 = p90Var3.b;
            int i12 = p90Var3.d;
            int i13 = p90Var3.c;
            if (i13 > 0) {
                iH += i13;
            }
            linearLayoutManager4.h1(n90Var.b, n90Var.c);
            p90 p90Var4 = linearLayoutManager4.q;
            p90Var4.h = iH;
            p90Var4.d += p90Var4.e;
            linearLayoutManager4.L0(jx0Var2, p90Var4, px0Var2, false);
            p90 p90Var5 = linearLayoutManager4.q;
            i2 = p90Var5.b;
            int i14 = p90Var5.c;
            if (i14 > 0) {
                linearLayoutManager4.i1(i12, i3);
                p90 p90Var6 = linearLayoutManager4.q;
                p90Var6.h = i14;
                linearLayoutManager4.L0(jx0Var2, p90Var6, px0Var2, false);
                i3 = linearLayoutManager4.q.b;
            }
        } else {
            linearLayoutManager4.h1(i11, n90Var.c);
            p90 p90Var7 = linearLayoutManager4.q;
            p90Var7.h = iH;
            linearLayoutManager4.L0(jx0Var2, p90Var7, px0Var2, false);
            p90 p90Var8 = linearLayoutManager4.q;
            i2 = p90Var8.b;
            int i15 = p90Var8.d;
            int i16 = p90Var8.c;
            if (i16 > 0) {
                iK2 += i16;
            }
            linearLayoutManager4.i1(n90Var.b, n90Var.c);
            p90 p90Var9 = linearLayoutManager4.q;
            p90Var9.h = iK2;
            p90Var9.d += p90Var9.e;
            linearLayoutManager4.L0(jx0Var2, p90Var9, px0Var2, false);
            p90 p90Var10 = linearLayoutManager4.q;
            i3 = p90Var10.b;
            int i17 = p90Var10.c;
            if (i17 > 0) {
                linearLayoutManager4.h1(i15, i2);
                p90 p90Var11 = linearLayoutManager4.q;
                p90Var11.h = i17;
                linearLayoutManager4.L0(jx0Var2, p90Var11, px0Var2, false);
                i2 = linearLayoutManager4.q.b;
            }
        }
        if (linearLayoutManager4.v() > 0) {
            if (linearLayoutManager4.u ^ linearLayoutManager4.v) {
                int iS1 = linearLayoutManager4.S0(i2, jx0Var2, px0Var2, true);
                i4 = i3 + iS1;
                i5 = i2 + iS1;
                iS0 = linearLayoutManager4.T0(i4, jx0Var2, px0Var2, false);
            } else {
                int iT0 = linearLayoutManager4.T0(i3, jx0Var2, px0Var2, true);
                i4 = i3 + iT0;
                i5 = i2 + iT0;
                iS0 = linearLayoutManager4.S0(i5, jx0Var2, px0Var2, false);
            }
            i3 = i4 + iS0;
            i2 = i5 + iS0;
        }
        if (px0Var2.k && linearLayoutManager4.v() != 0 && !px0Var2.g && linearLayoutManager4.D0()) {
            List list2 = jx0Var2.d;
            int size = list2.size();
            int iL4 = bx0.L(linearLayoutManager4.u(0));
            int i18 = 0;
            int iC = 0;
            int iC2 = 0;
            while (i18 < size) {
                sx0 sx0Var = (sx0) list2.get(i18);
                boolean zI = sx0Var.i();
                View view = sx0Var.a;
                if (!zI) {
                    boolean z13 = sx0Var.c() < iL4 ? true : z5;
                    boolean z14 = linearLayoutManager4.u;
                    xu xuVar10 = linearLayoutManager4.r;
                    if (z13 != z14) {
                        iC += xuVar10.c(view);
                    } else {
                        iC2 += xuVar10.c(view);
                    }
                }
                i18++;
                z5 = false;
            }
            linearLayoutManager4.q.k = list2;
            if (iC > 0) {
                linearLayoutManager4.i1(bx0.L(linearLayoutManager4.V0()), i3);
                p90 p90Var12 = linearLayoutManager4.q;
                p90Var12.h = iC;
                r5 = 0;
                p90Var12.c = 0;
                p90Var12.a(null);
                linearLayoutManager4.L0(jx0Var2, linearLayoutManager4.q, px0Var2, false);
            } else {
                r5 = 0;
            }
            if (iC2 > 0) {
                linearLayoutManager4.h1(bx0.L(linearLayoutManager4.U0()), i2);
                p90 p90Var13 = linearLayoutManager4.q;
                p90Var13.h = iC2;
                p90Var13.c = r5;
                list = null;
                p90Var13.a(null);
                linearLayoutManager4.L0(jx0Var2, linearLayoutManager4.q, px0Var2, r5);
            } else {
                list = null;
            }
            linearLayoutManager4.q.k = list;
        }
        if (px0Var2.g) {
            n90Var.c();
        } else {
            xu xuVar11 = linearLayoutManager4.r;
            xuVar11.a = xuVar11.l();
        }
        linearLayoutManager4.s = linearLayoutManager4.v;
    }

    public void f1(boolean z) {
        c(null);
        if (this.v == z) {
            return;
        }
        this.v = z;
        p0();
    }

    @Override // defpackage.bx0
    public void g0(px0 px0Var) {
        this.z = null;
        this.x = -1;
        this.y = Integer.MIN_VALUE;
        this.A.c();
    }

    public final void g1(int i, int i2, boolean z, px0 px0Var) {
        int iK;
        this.q.l = this.r.i() == 0 && this.r.f() == 0;
        this.q.f = i;
        int[] iArr = this.D;
        iArr[0] = 0;
        iArr[1] = 0;
        E0(px0Var, iArr);
        int iMax = Math.max(0, iArr[0]);
        int iMax2 = Math.max(0, iArr[1]);
        boolean z2 = i == 1;
        p90 p90Var = this.q;
        int i3 = z2 ? iMax2 : iMax;
        p90Var.h = i3;
        if (!z2) {
            iMax = iMax2;
        }
        p90Var.i = iMax;
        if (z2) {
            p90Var.h = this.r.h() + i3;
            View viewU0 = U0();
            p90 p90Var2 = this.q;
            p90Var2.e = this.u ? -1 : 1;
            int iL = bx0.L(viewU0);
            p90 p90Var3 = this.q;
            p90Var2.d = iL + p90Var3.e;
            p90Var3.b = this.r.b(viewU0);
            iK = this.r.b(viewU0) - this.r.g();
        } else {
            View viewV0 = V0();
            p90 p90Var4 = this.q;
            p90Var4.h = this.r.k() + p90Var4.h;
            p90 p90Var5 = this.q;
            p90Var5.e = this.u ? 1 : -1;
            int iL2 = bx0.L(viewV0);
            p90 p90Var6 = this.q;
            p90Var5.d = iL2 + p90Var6.e;
            p90Var6.b = this.r.e(viewV0);
            iK = (-this.r.e(viewV0)) + this.r.k();
        }
        p90 p90Var7 = this.q;
        p90Var7.c = i2;
        if (z) {
            p90Var7.c = i2 - iK;
        }
        p90Var7.g = iK;
    }

    @Override // defpackage.bx0
    public final void h(int i, int i2, px0 px0Var, x10 x10Var) {
        if (this.p != 0) {
            i = i2;
        }
        if (v() == 0 || i == 0) {
            return;
        }
        K0();
        g1(i > 0 ? 1 : -1, Math.abs(i), true, px0Var);
        F0(px0Var, this.q, x10Var);
    }

    @Override // defpackage.bx0
    public final void h0(Parcelable parcelable) {
        if (parcelable instanceof q90) {
            this.z = (q90) parcelable;
            p0();
        }
    }

    public final void h1(int i, int i2) {
        this.q.c = this.r.g() - i2;
        p90 p90Var = this.q;
        p90Var.e = this.u ? -1 : 1;
        p90Var.d = i;
        p90Var.f = 1;
        p90Var.b = i2;
        p90Var.g = Integer.MIN_VALUE;
    }

    @Override // defpackage.bx0
    public final void i(int i, x10 x10Var) {
        boolean z;
        int i2;
        q90 q90Var = this.z;
        if (q90Var == null || (i2 = q90Var.d) < 0) {
            b1();
            z = this.u;
            i2 = this.x;
            if (i2 == -1) {
                i2 = z ? i - 1 : 0;
            }
        } else {
            z = q90Var.f;
        }
        int i3 = z ? -1 : 1;
        for (int i4 = 0; i4 < this.C && i2 >= 0 && i2 < i; i4++) {
            x10Var.a(i2, 0);
            i2 += i3;
        }
    }

    @Override // defpackage.bx0
    public final Parcelable i0() {
        q90 q90Var = this.z;
        if (q90Var != null) {
            q90 q90Var2 = new q90();
            q90Var2.d = q90Var.d;
            q90Var2.e = q90Var.e;
            q90Var2.f = q90Var.f;
            return q90Var2;
        }
        q90 q90Var3 = new q90();
        if (v() <= 0) {
            q90Var3.d = -1;
            return q90Var3;
        }
        K0();
        boolean z = this.s ^ this.u;
        q90Var3.f = z;
        if (z) {
            View viewU0 = U0();
            q90Var3.e = this.r.g() - this.r.b(viewU0);
            q90Var3.d = bx0.L(viewU0);
            return q90Var3;
        }
        View viewV0 = V0();
        q90Var3.d = bx0.L(viewV0);
        q90Var3.e = this.r.e(viewV0) - this.r.k();
        return q90Var3;
    }

    public final void i1(int i, int i2) {
        this.q.c = i2 - this.r.k();
        p90 p90Var = this.q;
        p90Var.d = i;
        p90Var.e = this.u ? 1 : -1;
        p90Var.f = -1;
        p90Var.b = i2;
        p90Var.g = Integer.MIN_VALUE;
    }

    @Override // defpackage.bx0
    public final int j(px0 px0Var) {
        return G0(px0Var);
    }

    @Override // defpackage.bx0
    public int k(px0 px0Var) {
        return H0(px0Var);
    }

    @Override // defpackage.bx0
    public int l(px0 px0Var) {
        return I0(px0Var);
    }

    @Override // defpackage.bx0
    public final int m(px0 px0Var) {
        return G0(px0Var);
    }

    @Override // defpackage.bx0
    public int n(px0 px0Var) {
        return H0(px0Var);
    }

    @Override // defpackage.bx0
    public int o(px0 px0Var) {
        return I0(px0Var);
    }

    @Override // defpackage.bx0
    public final View q(int i) {
        int iV = v();
        if (iV == 0) {
            return null;
        }
        int iL = i - bx0.L(u(0));
        if (iL >= 0 && iL < iV) {
            View viewU = u(iL);
            if (bx0.L(viewU) == i) {
                return viewU;
            }
        }
        return super.q(i);
    }

    @Override // defpackage.bx0
    public int q0(int i, jx0 jx0Var, px0 px0Var) {
        if (this.p == 1) {
            return 0;
        }
        return c1(i, jx0Var, px0Var);
    }

    @Override // defpackage.bx0
    public cx0 r() {
        return new cx0(-2, -2);
    }

    @Override // defpackage.bx0
    public final void r0(int i) {
        this.x = i;
        this.y = Integer.MIN_VALUE;
        q90 q90Var = this.z;
        if (q90Var != null) {
            q90Var.d = -1;
        }
        p0();
    }

    @Override // defpackage.bx0
    public int s0(int i, jx0 jx0Var, px0 px0Var) {
        if (this.p == 0) {
            return 0;
        }
        return c1(i, jx0Var, px0Var);
    }

    @Override // defpackage.bx0
    public final boolean z0() {
        if (this.m != 1073741824 && this.l != 1073741824) {
            int iV = v();
            for (int i = 0; i < iV; i++) {
                ViewGroup.LayoutParams layoutParams = u(i).getLayoutParams();
                if (layoutParams.width < 0 && layoutParams.height < 0) {
                    return true;
                }
            }
        }
        return false;
    }

    public LinearLayoutManager(int i) {
        this.p = 1;
        this.t = false;
        this.u = false;
        this.v = false;
        this.w = true;
        this.x = -1;
        this.y = Integer.MIN_VALUE;
        this.z = null;
        this.A = new n90();
        this.B = new o90();
        this.C = 2;
        this.D = new int[2];
        e1(i);
        c(null);
        if (this.t) {
            this.t = false;
            p0();
        }
    }
}
