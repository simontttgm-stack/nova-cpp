package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import defpackage.a1;
import defpackage.ax0;
import defpackage.bx0;
import defpackage.cx0;
import defpackage.fw0;
import defpackage.g51;
import defpackage.h51;
import defpackage.h9;
import defpackage.i51;
import defpackage.j51;
import defpackage.jx0;
import defpackage.k51;
import defpackage.ox0;
import defpackage.px0;
import defpackage.r90;
import defpackage.s80;
import defpackage.ue1;
import defpackage.w7;
import defpackage.x10;
import defpackage.xo;
import defpackage.xu;
import defpackage.z0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class StaggeredGridLayoutManager extends bx0 implements ox0 {
    public final xo B;
    public final int C;
    public boolean D;
    public boolean E;
    public j51 F;
    public final Rect G;
    public final g51 H;
    public final boolean I;
    public int[] J;
    public final h9 K;
    public final int p;
    public final k51[] q;
    public final xu r;
    public final xu s;
    public final int t;
    public int u;
    public final s80 v;
    public boolean w;
    public final BitSet y;
    public boolean x = false;
    public int z = -1;
    public int A = Integer.MIN_VALUE;

    public StaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.p = -1;
        this.w = false;
        xo xoVar = new xo(9);
        this.B = xoVar;
        this.C = 2;
        this.G = new Rect();
        this.H = new g51(this);
        this.I = true;
        this.K = new h9(16, this);
        ax0 ax0VarM = bx0.M(context, attributeSet, i, i2);
        int i3 = ax0VarM.a;
        if (i3 != 0 && i3 != 1) {
            w7.j("invalid orientation.");
            throw null;
        }
        c(null);
        if (i3 != this.t) {
            this.t = i3;
            xu xuVar = this.r;
            this.r = this.s;
            this.s = xuVar;
            p0();
        }
        int i4 = ax0VarM.b;
        c(null);
        if (i4 != this.p) {
            int[] iArr = (int[]) xoVar.b;
            if (iArr != null) {
                Arrays.fill(iArr, -1);
            }
            xoVar.c = null;
            p0();
            this.p = i4;
            this.y = new BitSet(this.p);
            this.q = new k51[this.p];
            for (int i5 = 0; i5 < this.p; i5++) {
                this.q[i5] = new k51(this, i5);
            }
            p0();
        }
        boolean z = ax0VarM.c;
        c(null);
        j51 j51Var = this.F;
        if (j51Var != null && j51Var.k != z) {
            j51Var.k = z;
        }
        this.w = z;
        p0();
        s80 s80Var = new s80();
        s80Var.a = true;
        s80Var.f = 0;
        s80Var.g = 0;
        this.v = s80Var;
        this.r = xu.a(this, this.t);
        this.s = xu.a(this, 1 - this.t);
    }

    public static int e1(int i, int i2, int i3) {
        int mode;
        return (!(i2 == 0 && i3 == 0) && ((mode = View.MeasureSpec.getMode(i)) == Integer.MIN_VALUE || mode == 1073741824)) ? View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - i2) - i3), mode) : i;
    }

    @Override // defpackage.bx0
    public final void B0(RecyclerView recyclerView, int i) {
        r90 r90Var = new r90(recyclerView.getContext());
        r90Var.a = i;
        C0(r90Var);
    }

    @Override // defpackage.bx0
    public final boolean D0() {
        return this.F == null;
    }

    public final boolean E0() {
        int iL0;
        if (v() != 0 && this.C != 0 && this.g) {
            if (this.x) {
                iL0 = M0();
                L0();
            } else {
                iL0 = L0();
                M0();
            }
            if (iL0 == 0 && Q0() != null) {
                xo xoVar = this.B;
                int[] iArr = (int[]) xoVar.b;
                if (iArr != null) {
                    Arrays.fill(iArr, -1);
                }
                xoVar.c = null;
                this.f = true;
                p0();
                return true;
            }
        }
        return false;
    }

    public final int F0(px0 px0Var) {
        if (v() == 0) {
            return 0;
        }
        boolean z = !this.I;
        return fw0.h(px0Var, this.r, I0(z), H0(z), this, this.I, this.x);
    }

    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [boolean, int] */
    public final int G0(jx0 jx0Var, s80 s80Var, px0 px0Var) {
        int i;
        k51[] k51VarArr;
        int iN0;
        BitSet bitSet;
        k51[] k51VarArr2;
        k51 k51Var;
        ?? r5;
        int iH;
        int iC;
        int iC2;
        int iG;
        BitSet bitSet2;
        int i2;
        int i3;
        jx0 jx0Var2 = jx0Var;
        BitSet bitSet3 = this.y;
        int i4 = this.p;
        bitSet3.set(0, i4, true);
        s80 s80Var2 = this.v;
        if (s80Var2.i) {
            i = s80Var.e == 1 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
        } else {
            i = s80Var.e == 1 ? s80Var.g + s80Var.b : s80Var.f - s80Var.b;
        }
        int i5 = s80Var.e;
        int i6 = 0;
        while (true) {
            k51VarArr = this.q;
            if (i6 >= i4) {
                break;
            }
            if (!k51VarArr[i6].a.isEmpty()) {
                d1(k51VarArr[i6], i5, i);
            }
            i6++;
        }
        boolean z = this.x;
        xu xuVar = this.r;
        int iG2 = z ? xuVar.g() : xuVar.k();
        boolean z2 = false;
        while (true) {
            int i7 = s80Var.c;
            if (i7 < 0 || i7 >= px0Var.b() || (!s80Var2.i && bitSet3.isEmpty())) {
                break;
            }
            View view = jx0Var2.i(s80Var.c, Long.MAX_VALUE).a;
            s80Var.c += s80Var.d;
            h51 h51Var = (h51) view.getLayoutParams();
            int iC3 = h51Var.a.c();
            xo xoVar = this.B;
            int[] iArr = (int[]) xoVar.b;
            int i8 = (iArr == null || iC3 >= iArr.length) ? -1 : iArr[iC3];
            if (i8 == -1) {
                if (U0(s80Var.e)) {
                    i3 = i4 - 1;
                    i4 = -1;
                    i2 = -1;
                } else {
                    i2 = 1;
                    i3 = 0;
                }
                k51 k51Var2 = null;
                int i9 = i2;
                if (s80Var.e == 1) {
                    int iK = xuVar.k();
                    k51VarArr2 = k51VarArr;
                    int i10 = i3;
                    int i11 = Integer.MAX_VALUE;
                    while (i10 != i4) {
                        int i12 = i10;
                        k51 k51Var3 = k51VarArr2[i12];
                        BitSet bitSet4 = bitSet3;
                        int iF = k51Var3.f(iK);
                        if (iF < i11) {
                            i11 = iF;
                            k51Var2 = k51Var3;
                        }
                        i10 = i12 + i9;
                        bitSet3 = bitSet4;
                    }
                    bitSet = bitSet3;
                } else {
                    bitSet = bitSet3;
                    k51VarArr2 = k51VarArr;
                    int iG3 = xuVar.g();
                    int i13 = i3;
                    int i14 = Integer.MIN_VALUE;
                    while (i13 != i4) {
                        k51 k51Var4 = k51VarArr2[i13];
                        int i15 = i4;
                        int iH2 = k51Var4.h(iG3);
                        if (iH2 > i14) {
                            i14 = iH2;
                            k51Var2 = k51Var4;
                        }
                        i13 += i9;
                        i4 = i15;
                    }
                }
                k51Var = k51Var2;
                xoVar.o(iC3);
                ((int[]) xoVar.b)[iC3] = k51Var.e;
            } else {
                bitSet = bitSet3;
                i4 = i4;
                k51VarArr2 = k51VarArr;
                k51Var = k51VarArr2[i8];
            }
            h51Var.e = k51Var;
            if (s80Var.e == 1) {
                r5 = 0;
                b(view, -1, false);
            } else {
                r5 = 0;
                b(view, 0, false);
            }
            int i16 = this.t;
            if (i16 == 1) {
                S0(view, bx0.w(r5, this.u, this.l, r5, ((ViewGroup.MarginLayoutParams) h51Var).width), bx0.w(true, this.o, this.m, H() + K(), ((ViewGroup.MarginLayoutParams) h51Var).height));
            } else {
                S0(view, bx0.w(true, this.n, this.l, J() + I(), ((ViewGroup.MarginLayoutParams) h51Var).width), bx0.w(false, this.u, this.m, 0, ((ViewGroup.MarginLayoutParams) h51Var).height));
            }
            if (s80Var.e == 1) {
                iC = k51Var.f(iG2);
                iH = xuVar.c(view) + iC;
            } else {
                iH = k51Var.h(iG2);
                iC = iH - xuVar.c(view);
            }
            int i17 = s80Var.e;
            k51 k51Var5 = h51Var.e;
            if (i17 == 1) {
                k51Var5.getClass();
                h51 h51Var2 = (h51) view.getLayoutParams();
                h51Var2.e = k51Var5;
                ArrayList arrayList = k51Var5.a;
                arrayList.add(view);
                k51Var5.c = Integer.MIN_VALUE;
                if (arrayList.size() == 1) {
                    k51Var5.b = Integer.MIN_VALUE;
                }
                if (h51Var2.a.i() || h51Var2.a.l()) {
                    k51Var5.d = k51Var5.f.r.c(view) + k51Var5.d;
                }
            } else {
                k51Var5.getClass();
                h51 h51Var3 = (h51) view.getLayoutParams();
                h51Var3.e = k51Var5;
                ArrayList arrayList2 = k51Var5.a;
                arrayList2.add(0, view);
                k51Var5.b = Integer.MIN_VALUE;
                if (arrayList2.size() == 1) {
                    k51Var5.c = Integer.MIN_VALUE;
                }
                if (h51Var3.a.i() || h51Var3.a.l()) {
                    k51Var5.d = k51Var5.f.r.c(view) + k51Var5.d;
                }
            }
            boolean zR0 = R0();
            xu xuVar2 = this.s;
            if (zR0 && i16 == 1) {
                iG = xuVar2.g() - (((i4 - 1) - k51Var.e) * this.u);
                iC2 = iG - xuVar2.c(view);
            } else {
                int iK2 = (k51Var.e * this.u) + xuVar2.k();
                int iC4 = xuVar2.c(view) + iK2;
                iC2 = iK2;
                iG = iC4;
            }
            z2 = true;
            if (i16 == 1) {
                bx0.R(view, iC2, iC, iG, iH);
            } else {
                bx0.R(view, iC, iC2, iH, iG);
            }
            d1(k51Var, s80Var2.e, i);
            jx0Var2 = jx0Var;
            W0(jx0Var2, s80Var2);
            if (s80Var2.h && view.hasFocusable()) {
                bitSet2 = bitSet;
                bitSet2.set(k51Var.e, false);
            } else {
                bitSet2 = bitSet;
            }
            bitSet3 = bitSet2;
            i4 = i4;
            k51VarArr = k51VarArr2;
        }
        if (!z2) {
            W0(jx0Var2, s80Var2);
        }
        if (s80Var2.e == -1) {
            iN0 = xuVar.k() - O0(xuVar.k());
        } else {
            iN0 = N0(xuVar.g()) - xuVar.g();
        }
        if (iN0 > 0) {
            return Math.min(s80Var.b, iN0);
        }
        return 0;
    }

    public final View H0(boolean z) {
        xu xuVar = this.r;
        int iK = xuVar.k();
        int iG = xuVar.g();
        View view = null;
        for (int iV = v() - 1; iV >= 0; iV--) {
            View viewU = u(iV);
            int iE = xuVar.e(viewU);
            int iB = xuVar.b(viewU);
            if (iB > iK && iE < iG) {
                if (iB <= iG || !z) {
                    return viewU;
                }
                if (view == null) {
                    view = viewU;
                }
            }
        }
        return view;
    }

    public final View I0(boolean z) {
        xu xuVar = this.r;
        int iK = xuVar.k();
        int iG = xuVar.g();
        int iV = v();
        View view = null;
        for (int i = 0; i < iV; i++) {
            View viewU = u(i);
            int iE = xuVar.e(viewU);
            if (xuVar.b(viewU) > iK && iE < iG) {
                if (iE >= iK || !z) {
                    return viewU;
                }
                if (view == null) {
                    view = viewU;
                }
            }
        }
        return view;
    }

    public final void J0(jx0 jx0Var, px0 px0Var, boolean z) {
        int iG;
        int iN0 = N0(Integer.MIN_VALUE);
        if (iN0 != Integer.MIN_VALUE && (iG = this.r.g() - iN0) > 0) {
            int i = iG - (-a1(-iG, jx0Var, px0Var));
            if (!z || i <= 0) {
                return;
            }
            this.r.o(i);
        }
    }

    public final void K0(jx0 jx0Var, px0 px0Var, boolean z) {
        int iK;
        int iO0 = O0(Integer.MAX_VALUE);
        if (iO0 != Integer.MAX_VALUE && (iK = iO0 - this.r.k()) > 0) {
            int iA1 = iK - a1(iK, jx0Var, px0Var);
            if (!z || iA1 <= 0) {
                return;
            }
            this.r.o(-iA1);
        }
    }

    public final int L0() {
        if (v() == 0) {
            return 0;
        }
        return bx0.L(u(0));
    }

    public final int M0() {
        int iV = v();
        if (iV == 0) {
            return 0;
        }
        return bx0.L(u(iV - 1));
    }

    @Override // defpackage.bx0
    public final int N(jx0 jx0Var, px0 px0Var) {
        return this.t == 0 ? this.p : super.N(jx0Var, px0Var);
    }

    public final int N0(int i) {
        int iF = this.q[0].f(i);
        for (int i2 = 1; i2 < this.p; i2++) {
            int iF2 = this.q[i2].f(i);
            if (iF2 > iF) {
                iF = iF2;
            }
        }
        return iF;
    }

    public final int O0(int i) {
        int iH = this.q[0].h(i);
        for (int i2 = 1; i2 < this.p; i2++) {
            int iH2 = this.q[i2].h(i);
            if (iH2 < iH) {
                iH = iH2;
            }
        }
        return iH;
    }

    @Override // defpackage.bx0
    public final boolean P() {
        return this.C != 0;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0035  */
    /* JADX WARN: Code duplicated, block: B:22:0x0037 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x003a  */
    /* JADX WARN: Code duplicated, block: B:26:0x0041  */
    /* JADX WARN: Code duplicated, block: B:29:0x0050 A[LOOP:0: B:25:0x003f->B:29:0x0050, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0053 A[EDGE_INSN: B:30:0x0053->B:31:0x0054 BREAK  A[LOOP:0: B:25:0x003f->B:29:0x0050]] */
    /* JADX WARN: Code duplicated, block: B:32:0x0056  */
    /* JADX WARN: Code duplicated, block: B:35:0x0068  */
    /* JADX WARN: Code duplicated, block: B:38:0x0077 A[LOOP:1: B:34:0x0066->B:38:0x0077, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:41:0x007d  */
    /* JADX WARN: Code duplicated, block: B:44:0x0096  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:53:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:56:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:59:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:61:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:63:0x0053 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0054 A[EDGE_INSN: B:64:0x0054->B:31:0x0054 BREAK  A[LOOP:0: B:25:0x003f->B:29:0x0050], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x007a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x007b A[EDGE_INSN: B:66:0x007b->B:40:0x007b BREAK  A[LOOP:1: B:34:0x0066->B:38:0x0077], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:? A[RETURN, SYNTHETIC] */
    public final void P0(int i, int i2, int i3) {
        int i4;
        int i5;
        xo xoVar;
        int[] iArr;
        int iM0;
        ArrayList arrayList;
        i51 i51Var;
        int size;
        int i6;
        int i7;
        int size2;
        int[] iArr2;
        int iM1 = this.x ? M0() : L0();
        if (i3 == 8) {
            if (i < i2) {
                i4 = i2 + 1;
            } else {
                i4 = i + 1;
                i5 = i2;
            }
            xoVar = this.B;
            iArr = (int[]) xoVar.b;
            if (iArr != null && i5 < iArr.length) {
                arrayList = (ArrayList) xoVar.c;
                if (arrayList != null) {
                    if (arrayList == null) {
                        size2 = arrayList.size() - 1;
                        while (true) {
                            if (size2 >= 0) {
                                i51Var = null;
                                break;
                            }
                            i51Var = (i51) ((ArrayList) xoVar.c).get(size2);
                            if (i51Var.d == i5) {
                                break;
                            } else {
                                size2--;
                            }
                        }
                    } else {
                        i51Var = null;
                        break;
                    }
                    if (i51Var != null) {
                        ((ArrayList) xoVar.c).remove(i51Var);
                    }
                    size = ((ArrayList) xoVar.c).size();
                    i6 = 0;
                    while (true) {
                        if (i6 < size) {
                            i6 = -1;
                            break;
                        } else if (((i51) ((ArrayList) xoVar.c).get(i6)).d >= i5) {
                            break;
                        } else {
                            i6++;
                        }
                    }
                    if (i6 != -1) {
                        i51 i51Var2 = (i51) ((ArrayList) xoVar.c).get(i6);
                        ((ArrayList) xoVar.c).remove(i6);
                        i7 = i51Var2.d;
                    } else {
                        i7 = -1;
                    }
                } else {
                    i7 = -1;
                }
                iArr2 = (int[]) xoVar.b;
                if (i7 == -1) {
                    Arrays.fill(iArr2, i5, iArr2.length, -1);
                    int length = ((int[]) xoVar.b).length;
                } else {
                    Arrays.fill(iArr2, i5, i7 + 1, -1);
                }
            }
            if (i3 != 1) {
                xoVar.v(i, i2);
            } else if (i3 != 2) {
                xoVar.w(i, i2);
            } else if (i3 == 8) {
                xoVar.w(i, 1);
                xoVar.v(i2, 1);
            }
            if (i4 <= iM1) {
                return;
            }
            if (this.x) {
                iM0 = L0();
            } else {
                iM0 = M0();
            }
            if (i5 <= iM0) {
                p0();
            }
        }
        i4 = i + i2;
        i5 = i;
        xoVar = this.B;
        iArr = (int[]) xoVar.b;
        if (iArr != null) {
            arrayList = (ArrayList) xoVar.c;
            if (arrayList != null) {
                if (arrayList == null) {
                    size2 = arrayList.size() - 1;
                    while (true) {
                        if (size2 >= 0) {
                            i51Var = null;
                            break;
                        }
                        i51Var = (i51) ((ArrayList) xoVar.c).get(size2);
                        if (i51Var.d == i5) {
                            break;
                            break;
                        }
                        size2--;
                    }
                } else {
                    i51Var = null;
                    break;
                }
                if (i51Var != null) {
                    ((ArrayList) xoVar.c).remove(i51Var);
                }
                size = ((ArrayList) xoVar.c).size();
                i6 = 0;
                while (true) {
                    if (i6 < size) {
                        i6 = -1;
                        break;
                    } else {
                        if (((i51) ((ArrayList) xoVar.c).get(i6)).d >= i5) {
                            break;
                            break;
                        }
                        i6++;
                    }
                }
                if (i6 != -1) {
                    i51 i51Var3 = (i51) ((ArrayList) xoVar.c).get(i6);
                    ((ArrayList) xoVar.c).remove(i6);
                    i7 = i51Var3.d;
                } else {
                    i7 = -1;
                }
            } else {
                i7 = -1;
            }
            iArr2 = (int[]) xoVar.b;
            if (i7 == -1) {
                Arrays.fill(iArr2, i5, iArr2.length, -1);
                int length2 = ((int[]) xoVar.b).length;
            } else {
                Arrays.fill(iArr2, i5, i7 + 1, -1);
            }
        }
        if (i3 != 1) {
            xoVar.v(i, i2);
        } else if (i3 != 2) {
            xoVar.w(i, i2);
        } else if (i3 == 8) {
            xoVar.w(i, 1);
            xoVar.v(i2, 1);
        }
        if (i4 <= iM1) {
            return;
        }
        if (this.x) {
            iM0 = L0();
        } else {
            iM0 = M0();
        }
        if (i5 <= iM0) {
            p0();
        }
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:52:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x002a A[SYNTHETIC] */
    public final View Q0() {
        boolean z;
        boolean z2;
        int iV = v();
        int i = iV - 1;
        int i2 = this.p;
        BitSet bitSet = new BitSet(i2);
        bitSet.set(0, i2, true);
        byte b = (this.t == 1 && R0()) ? (byte) 1 : (byte) -1;
        if (this.x) {
            iV = -1;
        } else {
            i = 0;
        }
        int i3 = i < iV ? 1 : -1;
        while (i != iV) {
            View viewU = u(i);
            h51 h51Var = (h51) viewU.getLayoutParams();
            boolean z3 = bitSet.get(h51Var.e.e);
            xu xuVar = this.r;
            if (z3) {
                k51 k51Var = h51Var.e;
                if (this.x) {
                    int i4 = k51Var.c;
                    if (i4 == Integer.MIN_VALUE) {
                        k51Var.a();
                        i4 = k51Var.c;
                    }
                    if (i4 < xuVar.g()) {
                        ArrayList arrayList = k51Var.a;
                        ((h51) ((View) arrayList.get(arrayList.size() - 1)).getLayoutParams()).getClass();
                        return viewU;
                    }
                } else {
                    int i5 = k51Var.b;
                    ArrayList arrayList2 = k51Var.a;
                    if (i5 == Integer.MIN_VALUE) {
                        View view = (View) arrayList2.get(0);
                        h51 h51Var2 = (h51) view.getLayoutParams();
                        k51Var.b = k51Var.f.r.e(view);
                        h51Var2.getClass();
                        i5 = k51Var.b;
                    }
                    if (i5 > xuVar.k()) {
                        ((h51) ((View) arrayList2.get(0)).getLayoutParams()).getClass();
                        return viewU;
                    }
                }
                bitSet.clear(h51Var.e.e);
            }
            i += i3;
            if (i != iV) {
                View viewU2 = u(i);
                if (this.x) {
                    int iB = xuVar.b(viewU);
                    int iB2 = xuVar.b(viewU2);
                    if (iB >= iB2) {
                        if (iB == iB2) {
                            if (h51Var.e.e - ((h51) viewU2.getLayoutParams()).e.e < 0) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (b < 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (z != z2) {
                            }
                        } else {
                            continue;
                        }
                    }
                    return viewU;
                }
                int iE = xuVar.e(viewU);
                int iE2 = xuVar.e(viewU2);
                if (iE <= iE2) {
                    if (iE == iE2) {
                        if (h51Var.e.e - ((h51) viewU2.getLayoutParams()).e.e < 0) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (b < 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z != z2) {
                        }
                    } else {
                        continue;
                    }
                }
                return viewU;
            }
        }
        return null;
    }

    public final boolean R0() {
        return G() == 1;
    }

    @Override // defpackage.bx0
    public final void S(int i) {
        super.S(i);
        for (int i2 = 0; i2 < this.p; i2++) {
            k51 k51Var = this.q[i2];
            int i3 = k51Var.b;
            if (i3 != Integer.MIN_VALUE) {
                k51Var.b = i3 + i;
            }
            int i4 = k51Var.c;
            if (i4 != Integer.MIN_VALUE) {
                k51Var.c = i4 + i;
            }
        }
    }

    public final void S0(View view, int i, int i2) {
        RecyclerView recyclerView = this.b;
        Rect rect = this.G;
        if (recyclerView == null) {
            rect.set(0, 0, 0, 0);
        } else {
            rect.set(recyclerView.K(view));
        }
        h51 h51Var = (h51) view.getLayoutParams();
        int iE1 = e1(i, ((ViewGroup.MarginLayoutParams) h51Var).leftMargin + rect.left, ((ViewGroup.MarginLayoutParams) h51Var).rightMargin + rect.right);
        int iE2 = e1(i2, ((ViewGroup.MarginLayoutParams) h51Var).topMargin + rect.top, ((ViewGroup.MarginLayoutParams) h51Var).bottomMargin + rect.bottom);
        if (y0(view, iE1, iE2, h51Var)) {
            view.measure(iE1, iE2);
        }
    }

    @Override // defpackage.bx0
    public final void T(int i) {
        super.T(i);
        for (int i2 = 0; i2 < this.p; i2++) {
            k51 k51Var = this.q[i2];
            int i3 = k51Var.b;
            if (i3 != Integer.MIN_VALUE) {
                k51Var.b = i3 + i;
            }
            int i4 = k51Var.c;
            if (i4 != Integer.MIN_VALUE) {
                k51Var.c = i4 + i;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0189  */
    /* JADX WARN: Code duplicated, block: B:108:0x018b  */
    /* JADX WARN: Code duplicated, block: B:123:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:125:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:131:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:133:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:257:0x03ef  */
    /* JADX WARN: Code duplicated, block: B:268:0x01de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:272:0x01de A[SYNTHETIC] */
    public final void T0(jx0 jx0Var, px0 px0Var, boolean z) {
        int i;
        boolean z2;
        boolean z3;
        j51 j51Var;
        int iV;
        int i2;
        int iL;
        int iL2;
        int iV2;
        boolean z4;
        int i3;
        boolean z5;
        j51 j51Var2 = this.F;
        g51 g51Var = this.H;
        if (!(j51Var2 == null && this.z == -1) && px0Var.b() == 0) {
            k0(jx0Var);
            g51Var.a();
            return;
        }
        boolean z6 = g51Var.e;
        StaggeredGridLayoutManager staggeredGridLayoutManager = g51Var.g;
        boolean z7 = (z6 && this.z == -1 && this.F == null) ? false : true;
        k51[] k51VarArr = this.q;
        int i4 = this.p;
        xo xoVar = this.B;
        if (z7) {
            g51Var.a();
            j51 j51Var3 = this.F;
            xu xuVar = this.r;
            if (j51Var3 != null) {
                int i5 = j51Var3.f;
                if (i5 > 0) {
                    if (i5 == i4) {
                        for (int i6 = 0; i6 < i4; i6++) {
                            k51VarArr[i6].b();
                            j51 j51Var4 = this.F;
                            int iG = j51Var4.g[i6];
                            if (iG != Integer.MIN_VALUE) {
                                iG += j51Var4.l ? xuVar.g() : xuVar.k();
                            }
                            k51 k51Var = k51VarArr[i6];
                            k51Var.b = iG;
                            k51Var.c = iG;
                        }
                    } else {
                        j51Var3.g = null;
                        j51Var3.f = 0;
                        j51Var3.h = 0;
                        j51Var3.i = null;
                        j51Var3.j = null;
                        j51Var3.d = j51Var3.e;
                    }
                }
                j51 j51Var5 = this.F;
                this.E = j51Var5.m;
                boolean z8 = j51Var5.k;
                c(null);
                j51 j51Var6 = this.F;
                if (j51Var6 != null && j51Var6.k != z8) {
                    j51Var6.k = z8;
                }
                this.w = z8;
                p0();
                Z0();
                j51 j51Var7 = this.F;
                int i7 = j51Var7.d;
                if (i7 != -1) {
                    this.z = i7;
                    g51Var.c = j51Var7.l;
                } else {
                    g51Var.c = this.x;
                }
                if (j51Var7.h > 1) {
                    xoVar.b = j51Var7.i;
                    xoVar.c = j51Var7.j;
                }
            } else {
                Z0();
                g51Var.c = this.x;
            }
            if (px0Var.g || (i3 = this.z) == -1) {
                if (this.D) {
                    int iB = px0Var.b();
                    iV2 = v() - 1;
                    while (true) {
                        if (iV2 < 0) {
                            iL2 = 0;
                            break;
                        }
                        iL2 = bx0.L(u(iV2));
                        if (iL2 < 0 && iL2 < iB) {
                            break;
                        } else {
                            iV2--;
                        }
                    }
                } else {
                    int iB2 = px0Var.b();
                    iV = v();
                    i2 = 0;
                    while (true) {
                        if (i2 >= iV) {
                            iL2 = 0;
                            break;
                        }
                        iL = bx0.L(u(i2));
                        if (iL < 0 && iL < iB2) {
                            iL2 = iL;
                            break;
                        }
                        i2++;
                    }
                }
                g51Var.a = iL2;
                g51Var.b = Integer.MIN_VALUE;
                z4 = true;
            } else if (i3 < 0 || i3 >= px0Var.b()) {
                this.z = -1;
                this.A = Integer.MIN_VALUE;
                if (this.D) {
                    int iB3 = px0Var.b();
                    iV2 = v() - 1;
                    while (true) {
                        if (iV2 < 0) {
                            iL2 = 0;
                            break;
                        } else {
                            iL2 = bx0.L(u(iV2));
                            if (iL2 < 0) {
                            }
                            iV2--;
                        }
                    }
                } else {
                    int iB4 = px0Var.b();
                    iV = v();
                    i2 = 0;
                    while (true) {
                        if (i2 >= iV) {
                            iL2 = 0;
                            break;
                        } else {
                            iL = bx0.L(u(i2));
                            if (iL < 0) {
                            }
                            i2++;
                        }
                    }
                }
                g51Var.a = iL2;
                g51Var.b = Integer.MIN_VALUE;
                z4 = true;
            } else {
                j51 j51Var8 = this.F;
                if (j51Var8 == null || j51Var8.d == -1 || j51Var8.f < 1) {
                    View viewQ = q(this.z);
                    if (viewQ != null) {
                        g51Var.a = this.x ? M0() : L0();
                        if (this.A != Integer.MIN_VALUE) {
                            if (g51Var.c) {
                                g51Var.b = (xuVar.g() - this.A) - xuVar.b(viewQ);
                            } else {
                                g51Var.b = (xuVar.k() + this.A) - xuVar.e(viewQ);
                            }
                        } else if (xuVar.c(viewQ) > xuVar.l()) {
                            g51Var.b = g51Var.c ? xuVar.g() : xuVar.k();
                        } else {
                            int iE = xuVar.e(viewQ) - xuVar.k();
                            if (iE < 0) {
                                g51Var.b = -iE;
                            } else {
                                int iG2 = xuVar.g() - xuVar.b(viewQ);
                                if (iG2 < 0) {
                                    g51Var.b = iG2;
                                } else {
                                    g51Var.b = Integer.MIN_VALUE;
                                }
                            }
                        }
                    } else {
                        int i8 = this.z;
                        g51Var.a = i8;
                        int i9 = this.A;
                        if (i9 == Integer.MIN_VALUE) {
                            if (v() != 0) {
                                if ((i8 < L0()) != this.x) {
                                    z5 = false;
                                } else {
                                    z5 = true;
                                }
                            } else if (this.x) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            g51Var.c = z5;
                            xu xuVar2 = staggeredGridLayoutManager.r;
                            g51Var.b = z5 ? xuVar2.g() : xuVar2.k();
                        } else {
                            boolean z9 = g51Var.c;
                            xu xuVar3 = staggeredGridLayoutManager.r;
                            if (z9) {
                                g51Var.b = xuVar3.g() - i9;
                            } else {
                                g51Var.b = xuVar3.k() + i9;
                            }
                        }
                        z4 = true;
                        g51Var.d = true;
                    }
                } else {
                    g51Var.b = Integer.MIN_VALUE;
                    g51Var.a = this.z;
                }
                z4 = true;
            }
            g51Var.e = z4;
        }
        if (this.F == null && this.z == -1 && !(g51Var.c == this.D && R0() == this.E)) {
            int[] iArr = (int[]) xoVar.b;
            if (iArr != null) {
                Arrays.fill(iArr, -1);
            }
            xoVar.c = null;
            i = 1;
            g51Var.d = true;
        } else {
            i = 1;
        }
        if (v() > 0 && ((j51Var = this.F) == null || j51Var.f < i)) {
            if (g51Var.d) {
                for (int i10 = 0; i10 < i4; i10++) {
                    k51VarArr[i10].b();
                    int i11 = g51Var.b;
                    if (i11 != Integer.MIN_VALUE) {
                        k51 k51Var2 = k51VarArr[i10];
                        k51Var2.b = i11;
                        k51Var2.c = i11;
                    }
                }
            } else if (z7 || g51Var.f == null) {
                for (int i12 = 0; i12 < i4; i12++) {
                    k51 k51Var3 = k51VarArr[i12];
                    boolean z10 = this.x;
                    int i13 = g51Var.b;
                    StaggeredGridLayoutManager staggeredGridLayoutManager2 = k51Var3.f;
                    int iF = z10 ? k51Var3.f(Integer.MIN_VALUE) : k51Var3.h(Integer.MIN_VALUE);
                    k51Var3.b();
                    if (iF != Integer.MIN_VALUE && ((!z10 || iF >= staggeredGridLayoutManager2.r.g()) && (z10 || iF <= staggeredGridLayoutManager2.r.k()))) {
                        if (i13 != Integer.MIN_VALUE) {
                            iF += i13;
                        }
                        k51Var3.c = iF;
                        k51Var3.b = iF;
                    }
                }
                int length = k51VarArr.length;
                int[] iArr2 = g51Var.f;
                if (iArr2 == null || iArr2.length < length) {
                    g51Var.f = new int[staggeredGridLayoutManager.q.length];
                }
                for (int i14 = 0; i14 < length; i14++) {
                    g51Var.f[i14] = k51VarArr[i14].h(Integer.MIN_VALUE);
                }
            } else {
                for (int i15 = 0; i15 < i4; i15++) {
                    k51 k51Var4 = k51VarArr[i15];
                    k51Var4.b();
                    int i16 = g51Var.f[i15];
                    k51Var4.b = i16;
                    k51Var4.c = i16;
                }
            }
        }
        p(jx0Var);
        s80 s80Var = this.v;
        s80Var.a = false;
        xu xuVar4 = this.s;
        int iL3 = xuVar4.l();
        this.u = iL3 / i4;
        View.MeasureSpec.makeMeasureSpec(iL3, xuVar4.i());
        c1(g51Var.a, px0Var);
        if (g51Var.c) {
            b1(-1);
            G0(jx0Var, s80Var, px0Var);
            b1(1);
            s80Var.c = g51Var.a + s80Var.d;
            G0(jx0Var, s80Var, px0Var);
        } else {
            b1(1);
            G0(jx0Var, s80Var, px0Var);
            b1(-1);
            s80Var.c = g51Var.a + s80Var.d;
            G0(jx0Var, s80Var, px0Var);
        }
        if (xuVar4.i() != 1073741824) {
            int iV3 = v();
            float fMax = 0.0f;
            for (int i17 = 0; i17 < iV3; i17++) {
                View viewU = u(i17);
                float fC = xuVar4.c(viewU);
                if (fC >= fMax) {
                    ((h51) viewU.getLayoutParams()).getClass();
                    fMax = Math.max(fMax, fC);
                }
            }
            int i18 = this.u;
            int iRound = Math.round(fMax * i4);
            if (xuVar4.i() == Integer.MIN_VALUE) {
                iRound = Math.min(iRound, xuVar4.l());
            }
            this.u = iRound / i4;
            View.MeasureSpec.makeMeasureSpec(iRound, xuVar4.i());
            if (this.u != i18) {
                for (int i19 = 0; i19 < iV3; i19++) {
                    View viewU2 = u(i19);
                    h51 h51Var = (h51) viewU2.getLayoutParams();
                    h51Var.getClass();
                    boolean zR0 = R0();
                    int i20 = this.t;
                    if (zR0 && i20 == 1) {
                        int i21 = -((i4 - 1) - h51Var.e.e);
                        viewU2.offsetLeftAndRight((this.u * i21) - (i21 * i18));
                    } else {
                        int i22 = h51Var.e.e;
                        int i23 = this.u * i22;
                        int i24 = i22 * i18;
                        if (i20 == 1) {
                            viewU2.offsetLeftAndRight(i23 - i24);
                        } else {
                            viewU2.offsetTopAndBottom(i23 - i24);
                        }
                    }
                }
            }
        }
        if (v() <= 0) {
            z2 = true;
        } else if (this.x) {
            z2 = true;
            J0(jx0Var, px0Var, true);
            K0(jx0Var, px0Var, false);
        } else {
            z2 = true;
            K0(jx0Var, px0Var, true);
            J0(jx0Var, px0Var, false);
        }
        if (!z || px0Var.g || this.C == 0 || v() <= 0 || Q0() == null) {
            z3 = false;
        } else {
            RecyclerView recyclerView = this.b;
            if (recyclerView != null) {
                recyclerView.removeCallbacks(this.K);
            }
            if (E0()) {
                z3 = z2;
            } else {
                z3 = false;
            }
        }
        if (px0Var.g) {
            g51Var.a();
        }
        this.D = g51Var.c;
        this.E = R0();
        if (z3) {
            g51Var.a();
            T0(jx0Var, px0Var, false);
        }
    }

    public final boolean U0(int i) {
        if (this.t == 0) {
            return (i == -1) != this.x;
        }
        return ((i == -1) == this.x) == R0();
    }

    @Override // defpackage.bx0
    public final void V(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.b;
        if (recyclerView2 != null) {
            recyclerView2.removeCallbacks(this.K);
        }
        for (int i = 0; i < this.p; i++) {
            this.q[i].b();
        }
        recyclerView.requestLayout();
    }

    public final void V0(int i, px0 px0Var) {
        int iL0;
        int i2;
        if (i > 0) {
            iL0 = M0();
            i2 = 1;
        } else {
            iL0 = L0();
            i2 = -1;
        }
        s80 s80Var = this.v;
        s80Var.a = true;
        c1(iL0, px0Var);
        b1(i2);
        s80Var.c = iL0 + s80Var.d;
        s80Var.b = Math.abs(i);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0048  */
    /* JADX WARN: Code duplicated, block: B:34:0x004f  */
    @Override // defpackage.bx0
    public final View W(View view, int i, jx0 jx0Var, px0 px0Var) {
        View viewB;
        int i2;
        if (v() != 0) {
            RecyclerView recyclerView = this.b;
            if (recyclerView == null || (viewB = recyclerView.B(view)) == null || ((ArrayList) this.a.d).contains(viewB)) {
                viewB = null;
            }
            if (viewB != null) {
                Z0();
                int i3 = this.t;
                if (i != 1) {
                    if (i != 2) {
                        if (i != 17) {
                            if (i != 33) {
                                if (i == 66 ? i3 == 0 : !(i != 130 || i3 != 1)) {
                                    i2 = 1;
                                }
                            } else if (i3 == 1) {
                                i2 = -1;
                            }
                            i2 = Integer.MIN_VALUE;
                        } else if (i3 == 0) {
                            i2 = -1;
                        } else {
                            i2 = Integer.MIN_VALUE;
                        }
                    } else if (i3 != 1 && R0()) {
                        i2 = -1;
                    } else {
                        i2 = 1;
                    }
                } else if (i3 != 1 && R0()) {
                    i2 = 1;
                } else {
                    i2 = -1;
                }
                if (i2 != Integer.MIN_VALUE) {
                    h51 h51Var = (h51) viewB.getLayoutParams();
                    h51Var.getClass();
                    k51 k51Var = h51Var.e;
                    int iM0 = i2 == 1 ? M0() : L0();
                    c1(iM0, px0Var);
                    b1(i2);
                    s80 s80Var = this.v;
                    s80Var.c = s80Var.d + iM0;
                    s80Var.b = (int) (this.r.l() * 0.33333334f);
                    s80Var.h = true;
                    s80Var.a = false;
                    G0(jx0Var, s80Var, px0Var);
                    this.D = this.x;
                    View viewG = k51Var.g(iM0, i2);
                    if (viewG != null && viewG != viewB) {
                        return viewG;
                    }
                    boolean zU0 = U0(i2);
                    k51[] k51VarArr = this.q;
                    int i4 = this.p;
                    if (zU0) {
                        for (int i5 = i4 - 1; i5 >= 0; i5--) {
                            View viewG2 = k51VarArr[i5].g(iM0, i2);
                            if (viewG2 != null && viewG2 != viewB) {
                                return viewG2;
                            }
                        }
                    } else {
                        for (int i6 = 0; i6 < i4; i6++) {
                            View viewG3 = k51VarArr[i6].g(iM0, i2);
                            if (viewG3 != null && viewG3 != viewB) {
                                return viewG3;
                            }
                        }
                    }
                    boolean z = (this.w ^ true) == (i2 == -1);
                    View viewQ = q(z ? k51Var.c() : k51Var.d());
                    if (viewQ != null && viewQ != viewB) {
                        return viewQ;
                    }
                    if (U0(i2)) {
                        for (int i7 = i4 - 1; i7 >= 0; i7--) {
                            if (i7 != k51Var.e) {
                                View viewQ2 = q(z ? k51VarArr[i7].c() : k51VarArr[i7].d());
                                if (viewQ2 != null && viewQ2 != viewB) {
                                    return viewQ2;
                                }
                            }
                        }
                    } else {
                        for (int i8 = 0; i8 < i4; i8++) {
                            View viewQ3 = q(z ? k51VarArr[i8].c() : k51VarArr[i8].d());
                            if (viewQ3 != null && viewQ3 != viewB) {
                                return viewQ3;
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public final void W0(jx0 jx0Var, s80 s80Var) {
        if (!s80Var.a || s80Var.i) {
            return;
        }
        int i = s80Var.b;
        int i2 = s80Var.e;
        if (i == 0) {
            if (i2 == -1) {
                X0(jx0Var, s80Var.g);
                return;
            } else {
                Y0(jx0Var, s80Var.f);
                return;
            }
        }
        int i3 = this.p;
        k51[] k51VarArr = this.q;
        int i4 = 1;
        if (i2 == -1) {
            int i5 = s80Var.f;
            int iH = k51VarArr[0].h(i5);
            while (i4 < i3) {
                int iH2 = k51VarArr[i4].h(i5);
                if (iH2 > iH) {
                    iH = iH2;
                }
                i4++;
            }
            int i6 = i5 - iH;
            int iMin = s80Var.g;
            if (i6 >= 0) {
                iMin -= Math.min(i6, s80Var.b);
            }
            X0(jx0Var, iMin);
            return;
        }
        int i7 = s80Var.g;
        int iF = k51VarArr[0].f(i7);
        while (i4 < i3) {
            int iF2 = k51VarArr[i4].f(i7);
            if (iF2 < iF) {
                iF = iF2;
            }
            i4++;
        }
        int i8 = iF - s80Var.g;
        int iMin2 = s80Var.f;
        if (i8 >= 0) {
            iMin2 += Math.min(i8, s80Var.b);
        }
        Y0(jx0Var, iMin2);
    }

    @Override // defpackage.bx0
    public final void X(AccessibilityEvent accessibilityEvent) {
        super.X(accessibilityEvent);
        if (v() > 0) {
            View viewI0 = I0(false);
            View viewH0 = H0(false);
            if (viewI0 == null || viewH0 == null) {
                return;
            }
            int iL = bx0.L(viewI0);
            int iL2 = bx0.L(viewH0);
            if (iL < iL2) {
                accessibilityEvent.setFromIndex(iL);
                accessibilityEvent.setToIndex(iL2);
            } else {
                accessibilityEvent.setFromIndex(iL2);
                accessibilityEvent.setToIndex(iL);
            }
        }
    }

    public final void X0(jx0 jx0Var, int i) {
        for (int iV = v() - 1; iV >= 0; iV--) {
            View viewU = u(iV);
            xu xuVar = this.r;
            if (xuVar.e(viewU) < i || xuVar.n(viewU) < i) {
                return;
            }
            h51 h51Var = (h51) viewU.getLayoutParams();
            h51Var.getClass();
            if (h51Var.e.a.size() == 1) {
                return;
            }
            k51 k51Var = h51Var.e;
            ArrayList arrayList = k51Var.a;
            int size = arrayList.size();
            View view = (View) arrayList.remove(size - 1);
            h51 h51Var2 = (h51) view.getLayoutParams();
            h51Var2.e = null;
            if (h51Var2.a.i() || h51Var2.a.l()) {
                k51Var.d -= k51Var.f.r.c(view);
            }
            if (size == 1) {
                k51Var.b = Integer.MIN_VALUE;
            }
            k51Var.c = Integer.MIN_VALUE;
            m0(viewU, jx0Var);
        }
    }

    @Override // defpackage.bx0
    public final void Y(jx0 jx0Var, px0 px0Var, View view, a1 a1Var) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof h51)) {
            Z(view, a1Var);
            return;
        }
        k51 k51Var = ((h51) layoutParams).e;
        if (this.t == 0) {
            a1Var.i(z0.a(false, k51Var == null ? -1 : k51Var.e, 1, -1, -1));
        } else {
            a1Var.i(z0.a(false, -1, -1, k51Var == null ? -1 : k51Var.e, 1));
        }
    }

    public final void Y0(jx0 jx0Var, int i) {
        while (v() > 0) {
            View viewU = u(0);
            xu xuVar = this.r;
            if (xuVar.b(viewU) > i || xuVar.m(viewU) > i) {
                return;
            }
            h51 h51Var = (h51) viewU.getLayoutParams();
            h51Var.getClass();
            if (h51Var.e.a.size() == 1) {
                return;
            }
            k51 k51Var = h51Var.e;
            ArrayList arrayList = k51Var.a;
            View view = (View) arrayList.remove(0);
            h51 h51Var2 = (h51) view.getLayoutParams();
            h51Var2.e = null;
            if (arrayList.size() == 0) {
                k51Var.c = Integer.MIN_VALUE;
            }
            if (h51Var2.a.i() || h51Var2.a.l()) {
                k51Var.d -= k51Var.f.r.c(view);
            }
            k51Var.b = Integer.MIN_VALUE;
            m0(viewU, jx0Var);
        }
    }

    public final void Z0() {
        if (this.t == 1 || !R0()) {
            this.x = this.w;
        } else {
            this.x = !this.w;
        }
    }

    /* JADX WARN: Code duplicated, block: B:6:0x000c  */
    @Override // defpackage.ox0
    public final PointF a(int i) {
        int i2 = -1;
        if (v() != 0) {
            if ((i < L0()) == this.x) {
                i2 = 1;
            }
        } else if (this.x) {
            i2 = 1;
        }
        PointF pointF = new PointF();
        if (i2 == 0) {
            return null;
        }
        if (this.t == 0) {
            pointF.x = i2;
            pointF.y = 0.0f;
            return pointF;
        }
        pointF.x = 0.0f;
        pointF.y = i2;
        return pointF;
    }

    @Override // defpackage.bx0
    public final void a0(int i, int i2) {
        P0(i, i2, 1);
    }

    public final int a1(int i, jx0 jx0Var, px0 px0Var) {
        if (v() == 0 || i == 0) {
            return 0;
        }
        V0(i, px0Var);
        s80 s80Var = this.v;
        int iG0 = G0(jx0Var, s80Var, px0Var);
        if (s80Var.b >= iG0) {
            i = i < 0 ? -iG0 : iG0;
        }
        this.r.o(-i);
        this.D = this.x;
        s80Var.b = 0;
        W0(jx0Var, s80Var);
        return i;
    }

    @Override // defpackage.bx0
    public final void b0() {
        xo xoVar = this.B;
        int[] iArr = (int[]) xoVar.b;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        xoVar.c = null;
        p0();
    }

    public final void b1(int i) {
        s80 s80Var = this.v;
        s80Var.e = i;
        s80Var.d = this.x != (i == -1) ? -1 : 1;
    }

    @Override // defpackage.bx0
    public final void c(String str) {
        if (this.F == null) {
            super.c(str);
        }
    }

    @Override // defpackage.bx0
    public final void c0(int i, int i2) {
        P0(i, i2, 8);
    }

    public final void c1(int i, px0 px0Var) {
        int iL;
        int iL2;
        int i2;
        s80 s80Var = this.v;
        boolean z = false;
        s80Var.b = 0;
        s80Var.c = i;
        r90 r90Var = this.e;
        xu xuVar = this.r;
        if (r90Var == null || !r90Var.e || (i2 = px0Var.a) == -1) {
            iL = 0;
            iL2 = 0;
        } else {
            if (this.x == (i2 < i)) {
                iL = xuVar.l();
                iL2 = 0;
            } else {
                iL2 = xuVar.l();
                iL = 0;
            }
        }
        RecyclerView recyclerView = this.b;
        if (recyclerView == null || !recyclerView.j) {
            s80Var.g = xuVar.f() + iL;
            s80Var.f = -iL2;
        } else {
            s80Var.f = xuVar.k() - iL2;
            s80Var.g = xuVar.g() + iL;
        }
        s80Var.h = false;
        s80Var.a = true;
        if (xuVar.i() == 0 && xuVar.f() == 0) {
            z = true;
        }
        s80Var.i = z;
    }

    @Override // defpackage.bx0
    public final boolean d() {
        return this.t == 0;
    }

    @Override // defpackage.bx0
    public final void d0(int i, int i2) {
        P0(i, i2, 2);
    }

    public final void d1(k51 k51Var, int i, int i2) {
        int i3 = k51Var.d;
        int i4 = k51Var.e;
        BitSet bitSet = this.y;
        if (i != -1) {
            int i5 = k51Var.c;
            if (i5 == Integer.MIN_VALUE) {
                k51Var.a();
                i5 = k51Var.c;
            }
            if (i5 - i3 >= i2) {
                bitSet.set(i4, false);
                return;
            }
            return;
        }
        int i6 = k51Var.b;
        if (i6 == Integer.MIN_VALUE) {
            View view = (View) k51Var.a.get(0);
            h51 h51Var = (h51) view.getLayoutParams();
            k51Var.b = k51Var.f.r.e(view);
            h51Var.getClass();
            i6 = k51Var.b;
        }
        if (i6 + i3 <= i2) {
            bitSet.set(i4, false);
        }
    }

    @Override // defpackage.bx0
    public final boolean e() {
        return this.t == 1;
    }

    @Override // defpackage.bx0
    public final void e0(int i, int i2) {
        P0(i, i2, 4);
    }

    @Override // defpackage.bx0
    public final boolean f(cx0 cx0Var) {
        return cx0Var instanceof h51;
    }

    @Override // defpackage.bx0
    public final void f0(jx0 jx0Var, px0 px0Var) {
        T0(jx0Var, px0Var, true);
    }

    @Override // defpackage.bx0
    public final void g0(px0 px0Var) {
        this.z = -1;
        this.A = Integer.MIN_VALUE;
        this.F = null;
        this.H.a();
    }

    @Override // defpackage.bx0
    public final void h(int i, int i2, px0 px0Var, x10 x10Var) {
        s80 s80Var;
        int iF;
        if (this.t != 0) {
            i = i2;
        }
        if (v() == 0 || i == 0) {
            return;
        }
        V0(i, px0Var);
        int[] iArr = this.J;
        int i3 = this.p;
        if (iArr == null || iArr.length < i3) {
            this.J = new int[i3];
        }
        int i4 = 0;
        int i5 = 0;
        while (true) {
            s80Var = this.v;
            if (i4 >= i3) {
                break;
            }
            int i6 = s80Var.d;
            k51[] k51VarArr = this.q;
            if (i6 == -1) {
                int i7 = s80Var.f;
                iF = i7 - k51VarArr[i4].h(i7);
            } else {
                iF = k51VarArr[i4].f(s80Var.g) - s80Var.g;
            }
            if (iF >= 0) {
                this.J[i5] = iF;
                i5++;
            }
            i4++;
        }
        Arrays.sort(this.J, 0, i5);
        for (int i8 = 0; i8 < i5; i8++) {
            int i9 = s80Var.c;
            if (i9 < 0 || i9 >= px0Var.b()) {
                return;
            }
            x10Var.a(s80Var.c, this.J[i8]);
            s80Var.c += s80Var.d;
        }
    }

    @Override // defpackage.bx0
    public final void h0(Parcelable parcelable) {
        if (parcelable instanceof j51) {
            this.F = (j51) parcelable;
            p0();
        }
    }

    @Override // defpackage.bx0
    public final Parcelable i0() {
        int iH;
        int iK;
        int[] iArr;
        j51 j51Var = this.F;
        if (j51Var != null) {
            j51 j51Var2 = new j51();
            j51Var2.f = j51Var.f;
            j51Var2.d = j51Var.d;
            j51Var2.e = j51Var.e;
            j51Var2.g = j51Var.g;
            j51Var2.h = j51Var.h;
            j51Var2.i = j51Var.i;
            j51Var2.k = j51Var.k;
            j51Var2.l = j51Var.l;
            j51Var2.m = j51Var.m;
            j51Var2.j = j51Var.j;
            return j51Var2;
        }
        j51 j51Var3 = new j51();
        j51Var3.k = this.w;
        j51Var3.l = this.D;
        j51Var3.m = this.E;
        xo xoVar = this.B;
        if (xoVar == null || (iArr = (int[]) xoVar.b) == null) {
            j51Var3.h = 0;
        } else {
            j51Var3.i = iArr;
            j51Var3.h = iArr.length;
            j51Var3.j = (ArrayList) xoVar.c;
        }
        if (v() <= 0) {
            j51Var3.d = -1;
            j51Var3.e = -1;
            j51Var3.f = 0;
            return j51Var3;
        }
        j51Var3.d = this.D ? M0() : L0();
        View viewH0 = this.x ? H0(true) : I0(true);
        j51Var3.e = viewH0 != null ? bx0.L(viewH0) : -1;
        int i = this.p;
        j51Var3.f = i;
        j51Var3.g = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            boolean z = this.D;
            xu xuVar = this.r;
            k51[] k51VarArr = this.q;
            if (z) {
                iH = k51VarArr[i2].f(Integer.MIN_VALUE);
                if (iH != Integer.MIN_VALUE) {
                    iK = xuVar.g();
                    iH -= iK;
                }
            } else {
                iH = k51VarArr[i2].h(Integer.MIN_VALUE);
                if (iH != Integer.MIN_VALUE) {
                    iK = xuVar.k();
                    iH -= iK;
                }
            }
            j51Var3.g[i2] = iH;
        }
        return j51Var3;
    }

    @Override // defpackage.bx0
    public final int j(px0 px0Var) {
        if (v() == 0) {
            return 0;
        }
        boolean z = !this.I;
        return fw0.g(px0Var, this.r, I0(z), H0(z), this, this.I);
    }

    @Override // defpackage.bx0
    public final void j0(int i) {
        if (i == 0) {
            E0();
        }
    }

    @Override // defpackage.bx0
    public final int k(px0 px0Var) {
        return F0(px0Var);
    }

    @Override // defpackage.bx0
    public final int l(px0 px0Var) {
        if (v() == 0) {
            return 0;
        }
        boolean z = !this.I;
        return fw0.i(px0Var, this.r, I0(z), H0(z), this, this.I);
    }

    @Override // defpackage.bx0
    public final int m(px0 px0Var) {
        if (v() == 0) {
            return 0;
        }
        boolean z = !this.I;
        return fw0.g(px0Var, this.r, I0(z), H0(z), this, this.I);
    }

    @Override // defpackage.bx0
    public final int n(px0 px0Var) {
        return F0(px0Var);
    }

    @Override // defpackage.bx0
    public final int o(px0 px0Var) {
        if (v() == 0) {
            return 0;
        }
        boolean z = !this.I;
        return fw0.i(px0Var, this.r, I0(z), H0(z), this, this.I);
    }

    @Override // defpackage.bx0
    public final int q0(int i, jx0 jx0Var, px0 px0Var) {
        return a1(i, jx0Var, px0Var);
    }

    @Override // defpackage.bx0
    public final cx0 r() {
        return this.t == 0 ? new h51(-2, -1) : new h51(-1, -2);
    }

    @Override // defpackage.bx0
    public final void r0(int i) {
        j51 j51Var = this.F;
        if (j51Var != null && j51Var.d != i) {
            j51Var.g = null;
            j51Var.f = 0;
            j51Var.d = -1;
            j51Var.e = -1;
        }
        this.z = i;
        this.A = Integer.MIN_VALUE;
        p0();
    }

    @Override // defpackage.bx0
    public final cx0 s(Context context, AttributeSet attributeSet) {
        return new h51(context, attributeSet);
    }

    @Override // defpackage.bx0
    public final int s0(int i, jx0 jx0Var, px0 px0Var) {
        return a1(i, jx0Var, px0Var);
    }

    @Override // defpackage.bx0
    public final cx0 t(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new h51((ViewGroup.MarginLayoutParams) layoutParams) : new h51(layoutParams);
    }

    @Override // defpackage.bx0
    public final void v0(Rect rect, int i, int i2) {
        int iG;
        int iG2;
        int iJ = J() + I();
        int iH = H() + K();
        int i3 = this.t;
        int i4 = this.p;
        if (i3 == 1) {
            int iHeight = rect.height() + iH;
            RecyclerView recyclerView = this.b;
            WeakHashMap weakHashMap = ue1.a;
            iG2 = bx0.g(i2, iHeight, recyclerView.getMinimumHeight());
            iG = bx0.g(i, (this.u * i4) + iJ, this.b.getMinimumWidth());
        } else {
            int iWidth = rect.width() + iJ;
            RecyclerView recyclerView2 = this.b;
            WeakHashMap weakHashMap2 = ue1.a;
            iG = bx0.g(i, iWidth, recyclerView2.getMinimumWidth());
            iG2 = bx0.g(i2, (this.u * i4) + iH, this.b.getMinimumHeight());
        }
        this.b.setMeasuredDimension(iG, iG2);
    }

    @Override // defpackage.bx0
    public final int x(jx0 jx0Var, px0 px0Var) {
        return this.t == 1 ? this.p : super.x(jx0Var, px0Var);
    }
}
