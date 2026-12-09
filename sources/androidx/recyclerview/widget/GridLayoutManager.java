package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import defpackage.a1;
import defpackage.br0;
import defpackage.bx0;
import defpackage.cx0;
import defpackage.hu;
import defpackage.jx0;
import defpackage.l20;
import defpackage.n90;
import defpackage.o90;
import defpackage.p90;
import defpackage.px0;
import defpackage.ue1;
import defpackage.w7;
import defpackage.x10;
import defpackage.xo;
import defpackage.z0;
import java.util.Arrays;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class GridLayoutManager extends LinearLayoutManager {
    public boolean E;
    public int F;
    public int[] G;
    public View[] H;
    public final SparseIntArray I;
    public final SparseIntArray J;
    public final xo K;
    public final Rect L;

    public GridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.E = false;
        this.F = -1;
        this.I = new SparseIntArray();
        this.J = new SparseIntArray();
        this.K = new xo();
        this.L = new Rect();
        q1(bx0.M(context, attributeSet, i, i2).b);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.bx0
    public final boolean D0() {
        return this.z == null && !this.E;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void F0(px0 px0Var, p90 p90Var, x10 x10Var) {
        int i;
        int i2 = this.F;
        for (int i3 = 0; i3 < this.F && (i = p90Var.d) >= 0 && i < px0Var.b() && i2 > 0; i3++) {
            x10Var.a(p90Var.d, Math.max(0, p90Var.g));
            this.K.getClass();
            i2--;
            p90Var.d += p90Var.e;
        }
    }

    @Override // defpackage.bx0
    public final int N(jx0 jx0Var, px0 px0Var) {
        if (this.p == 0) {
            return this.F;
        }
        if (px0Var.b() < 1) {
            return 0;
        }
        return m1(px0Var.b() - 1, jx0Var, px0Var) + 1;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final View R0(jx0 jx0Var, px0 px0Var, int i, int i2, int i3) {
        K0();
        int iK = this.r.k();
        int iG = this.r.g();
        int i4 = i2 > i ? 1 : -1;
        View view = null;
        View view2 = null;
        while (i != i2) {
            View viewU = u(i);
            int iL = bx0.L(viewU);
            if (iL >= 0 && iL < i3 && n1(iL, jx0Var, px0Var) == 0) {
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

    /* JADX WARN: Code restructure failed: missing block: B:62:0x00e2, code lost:
    
        if (r13 == (r2 > r15)) goto L57;
     */
    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.bx0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final android.view.View W(android.view.View r23, int r24, defpackage.jx0 r25, defpackage.px0 r26) {
        /*
            Method dump skipped, instruction units count: 323
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.GridLayoutManager.W(android.view.View, int, jx0, px0):android.view.View");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* JADX WARN: Type inference failed for: r12v21, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v24 */
    /* JADX WARN: Type inference failed for: r12v25 */
    /* JADX WARN: Type inference failed for: r12v32 */
    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void X0(jx0 jx0Var, px0 px0Var, p90 p90Var, o90 o90Var) {
        int i;
        int i2;
        int i3;
        int iD;
        int I;
        int iW;
        int iW2;
        ?? r12;
        int i4;
        View viewB;
        int iJ = this.r.j();
        boolean z = iJ != 1073741824;
        int i5 = v() > 0 ? this.G[this.F] : 0;
        if (z) {
            r1();
        }
        boolean z2 = p90Var.e == 1;
        int iN1 = this.F;
        if (!z2) {
            iN1 = n1(p90Var.d, jx0Var, px0Var) + o1(p90Var.d, jx0Var, px0Var);
        }
        int i6 = 0;
        while (i6 < this.F && (i4 = p90Var.d) >= 0 && i4 < px0Var.b() && iN1 > 0) {
            int i7 = p90Var.d;
            int iO1 = o1(i7, jx0Var, px0Var);
            if (iO1 > this.F) {
                StringBuilder sb = new StringBuilder("Item at position ");
                sb.append(i7);
                sb.append(" requires ");
                sb.append(iO1);
                sb.append(" spans but GridLayoutManager has only ");
                w7.j(br0.i(sb, this.F, " spans."));
                return;
            }
            iN1 -= iO1;
            if (iN1 < 0 || (viewB = p90Var.b(jx0Var)) == null) {
                break;
            }
            this.H[i6] = viewB;
            i6++;
        }
        if (i6 == 0) {
            o90Var.b = true;
            return;
        }
        if (z2) {
            i3 = 1;
            i2 = i6;
            i = 0;
        } else {
            i = i6 - 1;
            i2 = -1;
            i3 = -1;
        }
        int i8 = 0;
        while (i != i2) {
            View view = this.H[i];
            l20 l20Var = (l20) view.getLayoutParams();
            int iO2 = o1(bx0.L(view), jx0Var, px0Var);
            l20Var.f = iO2;
            l20Var.e = i8;
            i8 += iO2;
            i += i3;
        }
        float f = 0.0f;
        int i9 = 0;
        for (int i10 = 0; i10 < i6; i10++) {
            View view2 = this.H[i10];
            if (p90Var.k != null) {
                r12 = 0;
                r12 = 0;
                if (z2) {
                    b(view2, -1, true);
                } else {
                    b(view2, 0, true);
                }
            } else if (z2) {
                r12 = 0;
                b(view2, -1, false);
            } else {
                r12 = 0;
                b(view2, 0, false);
            }
            RecyclerView recyclerView = this.b;
            Rect rect = this.L;
            if (recyclerView == null) {
                rect.set(r12, r12, r12, r12);
            } else {
                rect.set(recyclerView.K(view2));
            }
            p1(view2, iJ, r12);
            int iC = this.r.c(view2);
            if (iC > i9) {
                i9 = iC;
            }
            float fD = (this.r.d(view2) * 1.0f) / ((l20) view2.getLayoutParams()).f;
            if (fD > f) {
                f = fD;
            }
        }
        if (z) {
            j1(Math.max(Math.round(f * this.F), i5));
            i9 = 0;
            for (int i11 = 0; i11 < i6; i11++) {
                View view3 = this.H[i11];
                p1(view3, 1073741824, true);
                int iC2 = this.r.c(view3);
                if (iC2 > i9) {
                    i9 = iC2;
                }
            }
        }
        for (int i12 = 0; i12 < i6; i12++) {
            View view4 = this.H[i12];
            if (this.r.c(view4) != i9) {
                l20 l20Var2 = (l20) view4.getLayoutParams();
                Rect rect2 = l20Var2.b;
                int i13 = rect2.top + rect2.bottom + ((ViewGroup.MarginLayoutParams) l20Var2).topMargin + ((ViewGroup.MarginLayoutParams) l20Var2).bottomMargin;
                int i14 = rect2.left + rect2.right + ((ViewGroup.MarginLayoutParams) l20Var2).leftMargin + ((ViewGroup.MarginLayoutParams) l20Var2).rightMargin;
                int iL1 = l1(l20Var2.e, l20Var2.f);
                if (this.p == 1) {
                    iW2 = bx0.w(false, iL1, 1073741824, i14, ((ViewGroup.MarginLayoutParams) l20Var2).width);
                    iW = View.MeasureSpec.makeMeasureSpec(i9 - i13, 1073741824);
                } else {
                    int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i9 - i14, 1073741824);
                    iW = bx0.w(false, iL1, 1073741824, i13, ((ViewGroup.MarginLayoutParams) l20Var2).height);
                    iW2 = iMakeMeasureSpec;
                }
                if (A0(view4, iW2, iW, (cx0) view4.getLayoutParams())) {
                    view4.measure(iW2, iW);
                }
            }
        }
        int iD2 = 0;
        o90Var.a = i9;
        int i15 = this.p;
        int i16 = p90Var.f;
        int i17 = p90Var.b;
        if (i15 == 1) {
            if (i16 == -1) {
                i17 -= i9;
                iD2 = i17;
            } else {
                iD2 = i17 + i9;
            }
            I = 0;
            iD = 0;
        } else {
            if (i16 == -1) {
                I = i17 - i9;
                iD = i17;
            } else {
                iD = i17 + i9;
                I = i17;
            }
            i17 = iD2;
        }
        int i18 = 0;
        while (true) {
            View[] viewArr = this.H;
            if (i18 >= i6) {
                Arrays.fill(viewArr, (Object) null);
                return;
            }
            View view5 = viewArr[i18];
            l20 l20Var3 = (l20) view5.getLayoutParams();
            if (this.p != 1) {
                int iK = K() + this.G[l20Var3.e];
                i17 = iK;
                iD2 = this.r.d(view5) + iK;
            } else if (W0()) {
                int I2 = I() + this.G[this.F - l20Var3.e];
                iD = I2;
                I = I2 - this.r.d(view5);
            } else {
                I = I() + this.G[l20Var3.e];
                iD = this.r.d(view5) + I;
            }
            bx0.R(view5, I, i17, iD, iD2);
            if (l20Var3.a.i() || l20Var3.a.l()) {
                o90Var.c = true;
            }
            o90Var.d = view5.hasFocusable() | o90Var.d;
            i18++;
        }
    }

    @Override // defpackage.bx0
    public final void Y(jx0 jx0Var, px0 px0Var, View view, a1 a1Var) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof l20)) {
            Z(view, a1Var);
            return;
        }
        l20 l20Var = (l20) layoutParams;
        int iM1 = m1(l20Var.a.c(), jx0Var, px0Var);
        int i = this.p;
        int i2 = l20Var.e;
        int i3 = l20Var.f;
        if (i == 0) {
            a1Var.i(z0.a(false, i2, i3, iM1, 1));
        } else {
            a1Var.i(z0.a(false, iM1, 1, i2, i3));
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void Y0(jx0 jx0Var, px0 px0Var, n90 n90Var, int i) {
        r1();
        if (px0Var.b() > 0 && !px0Var.g) {
            boolean z = i == 1;
            int iN1 = n1(n90Var.b, jx0Var, px0Var);
            if (z) {
                while (iN1 > 0) {
                    int i2 = n90Var.b;
                    if (i2 <= 0) {
                        break;
                    }
                    int i3 = i2 - 1;
                    n90Var.b = i3;
                    iN1 = n1(i3, jx0Var, px0Var);
                }
            } else {
                int iB = px0Var.b() - 1;
                int i4 = n90Var.b;
                while (i4 < iB) {
                    int i5 = i4 + 1;
                    int iN2 = n1(i5, jx0Var, px0Var);
                    if (iN2 <= iN1) {
                        break;
                    }
                    i4 = i5;
                    iN1 = iN2;
                }
                n90Var.b = i4;
            }
        }
        k1();
    }

    @Override // defpackage.bx0
    public final void a0(int i, int i2) {
        xo xoVar = this.K;
        xoVar.s();
        ((SparseIntArray) xoVar.c).clear();
    }

    @Override // defpackage.bx0
    public final void b0() {
        xo xoVar = this.K;
        xoVar.s();
        ((SparseIntArray) xoVar.c).clear();
    }

    @Override // defpackage.bx0
    public final void c0(int i, int i2) {
        xo xoVar = this.K;
        xoVar.s();
        ((SparseIntArray) xoVar.c).clear();
    }

    @Override // defpackage.bx0
    public final void d0(int i, int i2) {
        xo xoVar = this.K;
        xoVar.s();
        ((SparseIntArray) xoVar.c).clear();
    }

    @Override // defpackage.bx0
    public final void e0(int i, int i2) {
        xo xoVar = this.K;
        xoVar.s();
        ((SparseIntArray) xoVar.c).clear();
    }

    @Override // defpackage.bx0
    public final boolean f(cx0 cx0Var) {
        return cx0Var instanceof l20;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.bx0
    public final void f0(jx0 jx0Var, px0 px0Var) {
        boolean z = px0Var.g;
        SparseIntArray sparseIntArray = this.J;
        SparseIntArray sparseIntArray2 = this.I;
        if (z) {
            int iV = v();
            for (int i = 0; i < iV; i++) {
                l20 l20Var = (l20) u(i).getLayoutParams();
                int iC = l20Var.a.c();
                sparseIntArray2.put(iC, l20Var.f);
                sparseIntArray.put(iC, l20Var.e);
            }
        }
        super.f0(jx0Var, px0Var);
        sparseIntArray2.clear();
        sparseIntArray.clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void f1(boolean z) {
        if (z) {
            w7.v("GridLayoutManager does not support stack from end. Consider using reverse layout");
        } else {
            super.f1(false);
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.bx0
    public final void g0(px0 px0Var) {
        super.g0(px0Var);
        this.E = false;
    }

    public final void j1(int i) {
        int i2;
        int[] iArr = this.G;
        int i3 = this.F;
        if (iArr == null || iArr.length != i3 + 1 || iArr[iArr.length - 1] != i) {
            iArr = new int[i3 + 1];
        }
        int i4 = 0;
        iArr[0] = 0;
        int i5 = i / i3;
        int i6 = i % i3;
        int i7 = 0;
        for (int i8 = 1; i8 <= i3; i8++) {
            i4 += i6;
            if (i4 <= 0 || i3 - i4 >= i6) {
                i2 = i5;
            } else {
                i2 = i5 + 1;
                i4 -= i3;
            }
            i7 += i2;
            iArr[i8] = i7;
        }
        this.G = iArr;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.bx0
    public final int k(px0 px0Var) {
        return H0(px0Var);
    }

    public final void k1() {
        View[] viewArr = this.H;
        if (viewArr == null || viewArr.length != this.F) {
            this.H = new View[this.F];
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.bx0
    public final int l(px0 px0Var) {
        return I0(px0Var);
    }

    public final int l1(int i, int i2) {
        if (this.p != 1 || !W0()) {
            int[] iArr = this.G;
            return iArr[i2 + i] - iArr[i];
        }
        int[] iArr2 = this.G;
        int i3 = this.F;
        return iArr2[i3 - i] - iArr2[(i3 - i) - i2];
    }

    public final int m1(int i, jx0 jx0Var, px0 px0Var) {
        boolean z = px0Var.g;
        xo xoVar = this.K;
        if (!z) {
            int i2 = this.F;
            xoVar.getClass();
            return xo.r(i, i2);
        }
        int iB = jx0Var.b(i);
        if (iB != -1) {
            int i3 = this.F;
            xoVar.getClass();
            return xo.r(iB, i3);
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. " + i);
        return 0;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.bx0
    public final int n(px0 px0Var) {
        return H0(px0Var);
    }

    public final int n1(int i, jx0 jx0Var, px0 px0Var) {
        boolean z = px0Var.g;
        xo xoVar = this.K;
        if (!z) {
            int i2 = this.F;
            xoVar.getClass();
            return i % i2;
        }
        int i3 = this.J.get(i, -1);
        if (i3 != -1) {
            return i3;
        }
        int iB = jx0Var.b(i);
        if (iB != -1) {
            int i4 = this.F;
            xoVar.getClass();
            return iB % i4;
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:" + i);
        return 0;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.bx0
    public final int o(px0 px0Var) {
        return I0(px0Var);
    }

    public final int o1(int i, jx0 jx0Var, px0 px0Var) {
        boolean z = px0Var.g;
        xo xoVar = this.K;
        if (!z) {
            xoVar.getClass();
            return 1;
        }
        int i2 = this.I.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        if (jx0Var.b(i) != -1) {
            xoVar.getClass();
            return 1;
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:" + i);
        return 1;
    }

    public final void p1(View view, int i, boolean z) {
        int iW;
        int iW2;
        l20 l20Var = (l20) view.getLayoutParams();
        Rect rect = l20Var.b;
        int i2 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) l20Var).topMargin + ((ViewGroup.MarginLayoutParams) l20Var).bottomMargin;
        int i3 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) l20Var).leftMargin + ((ViewGroup.MarginLayoutParams) l20Var).rightMargin;
        int iL1 = l1(l20Var.e, l20Var.f);
        if (this.p == 1) {
            iW2 = bx0.w(false, iL1, i, i3, ((ViewGroup.MarginLayoutParams) l20Var).width);
            iW = bx0.w(true, this.r.l(), this.m, i2, ((ViewGroup.MarginLayoutParams) l20Var).height);
        } else {
            int iW3 = bx0.w(false, iL1, i, i2, ((ViewGroup.MarginLayoutParams) l20Var).height);
            int iW4 = bx0.w(true, this.r.l(), this.l, i3, ((ViewGroup.MarginLayoutParams) l20Var).width);
            iW = iW3;
            iW2 = iW4;
        }
        cx0 cx0Var = (cx0) view.getLayoutParams();
        if (z ? A0(view, iW2, iW, cx0Var) : y0(view, iW2, iW, cx0Var)) {
            view.measure(iW2, iW);
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.bx0
    public final int q0(int i, jx0 jx0Var, px0 px0Var) {
        r1();
        k1();
        return super.q0(i, jx0Var, px0Var);
    }

    public final void q1(int i) {
        if (i == this.F) {
            return;
        }
        this.E = true;
        if (i < 1) {
            w7.j(hu.m(i, "Span count should be at least 1. Provided "));
            return;
        }
        this.F = i;
        this.K.s();
        p0();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.bx0
    public final cx0 r() {
        return this.p == 0 ? new l20(-2, -1) : new l20(-1, -2);
    }

    public final void r1() {
        int iH;
        int iK;
        if (this.p == 1) {
            iH = this.n - J();
            iK = I();
        } else {
            iH = this.o - H();
            iK = K();
        }
        j1(iH - iK);
    }

    @Override // defpackage.bx0
    public final cx0 s(Context context, AttributeSet attributeSet) {
        l20 l20Var = new l20(context, attributeSet);
        l20Var.e = -1;
        l20Var.f = 0;
        return l20Var;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.bx0
    public final int s0(int i, jx0 jx0Var, px0 px0Var) {
        r1();
        k1();
        return super.s0(i, jx0Var, px0Var);
    }

    @Override // defpackage.bx0
    public final cx0 t(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            l20 l20Var = new l20((ViewGroup.MarginLayoutParams) layoutParams);
            l20Var.e = -1;
            l20Var.f = 0;
            return l20Var;
        }
        l20 l20Var2 = new l20(layoutParams);
        l20Var2.e = -1;
        l20Var2.f = 0;
        return l20Var2;
    }

    @Override // defpackage.bx0
    public final void v0(Rect rect, int i, int i2) {
        int iG;
        int iG2;
        if (this.G == null) {
            super.v0(rect, i, i2);
        }
        int iJ = J() + I();
        int iH = H() + K();
        if (this.p == 1) {
            int iHeight = rect.height() + iH;
            RecyclerView recyclerView = this.b;
            WeakHashMap weakHashMap = ue1.a;
            iG2 = bx0.g(i2, iHeight, recyclerView.getMinimumHeight());
            int[] iArr = this.G;
            iG = bx0.g(i, iArr[iArr.length - 1] + iJ, this.b.getMinimumWidth());
        } else {
            int iWidth = rect.width() + iJ;
            RecyclerView recyclerView2 = this.b;
            WeakHashMap weakHashMap2 = ue1.a;
            iG = bx0.g(i, iWidth, recyclerView2.getMinimumWidth());
            int[] iArr2 = this.G;
            iG2 = bx0.g(i2, iArr2[iArr2.length - 1] + iH, this.b.getMinimumHeight());
        }
        this.b.setMeasuredDimension(iG, iG2);
    }

    @Override // defpackage.bx0
    public final int x(jx0 jx0Var, px0 px0Var) {
        if (this.p == 1) {
            return this.F;
        }
        if (px0Var.b() < 1) {
            return 0;
        }
        return m1(px0Var.b() - 1, jx0Var, px0Var) + 1;
    }

    public GridLayoutManager(int i) {
        super(1);
        this.E = false;
        this.F = -1;
        this.I = new SparseIntArray();
        this.J = new SparseIntArray();
        this.K = new xo();
        this.L = new Rect();
        q1(i);
    }
}
