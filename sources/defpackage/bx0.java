package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class bx0 {
    public kk1 a;
    public RecyclerView b;
    public final xo c;
    public final xo d;
    public r90 e;
    public boolean f;
    public boolean g;
    public final boolean h;
    public final boolean i;
    public int j;
    public boolean k;
    public int l;
    public int m;
    public int n;
    public int o;

    public bx0() {
        zw0 zw0Var = new zw0(this, 0);
        zw0 zw0Var2 = new zw0(this, 1);
        this.c = new xo(zw0Var);
        this.d = new xo(zw0Var2);
        this.f = false;
        this.g = false;
        this.h = true;
        this.i = true;
    }

    public static int A(View view) {
        return view.getLeft() - ((cx0) view.getLayoutParams()).b.left;
    }

    public static int B(View view) {
        Rect rect = ((cx0) view.getLayoutParams()).b;
        return view.getMeasuredHeight() + rect.top + rect.bottom;
    }

    public static int C(View view) {
        Rect rect = ((cx0) view.getLayoutParams()).b;
        return view.getMeasuredWidth() + rect.left + rect.right;
    }

    public static int D(View view) {
        return view.getRight() + ((cx0) view.getLayoutParams()).b.right;
    }

    public static int E(View view) {
        return view.getTop() - ((cx0) view.getLayoutParams()).b.top;
    }

    public static int L(View view) {
        return ((cx0) view.getLayoutParams()).a.c();
    }

    public static ax0 M(Context context, AttributeSet attributeSet, int i, int i2) {
        ax0 ax0Var = new ax0();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, vv0.a, i, i2);
        ax0Var.a = typedArrayObtainStyledAttributes.getInt(0, 1);
        ax0Var.b = typedArrayObtainStyledAttributes.getInt(10, 1);
        ax0Var.c = typedArrayObtainStyledAttributes.getBoolean(9, false);
        ax0Var.d = typedArrayObtainStyledAttributes.getBoolean(11, false);
        typedArrayObtainStyledAttributes.recycle();
        return ax0Var;
    }

    public static boolean Q(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (i3 > 0 && i != i3) {
            return false;
        }
        if (mode == Integer.MIN_VALUE) {
            return size >= i;
        }
        if (mode != 0) {
            return mode == 1073741824 && size == i;
        }
        return true;
    }

    public static void R(View view, int i, int i2, int i3, int i4) {
        cx0 cx0Var = (cx0) view.getLayoutParams();
        Rect rect = cx0Var.b;
        view.layout(i + rect.left + ((ViewGroup.MarginLayoutParams) cx0Var).leftMargin, i2 + rect.top + ((ViewGroup.MarginLayoutParams) cx0Var).topMargin, (i3 - rect.right) - ((ViewGroup.MarginLayoutParams) cx0Var).rightMargin, (i4 - rect.bottom) - ((ViewGroup.MarginLayoutParams) cx0Var).bottomMargin);
    }

    public static int g(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode != Integer.MIN_VALUE) {
            return mode != 1073741824 ? Math.max(i2, i3) : size;
        }
        return Math.min(size, Math.max(i2, i3));
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    /* JADX WARN: Code duplicated, block: B:14:0x0022  */
    /* JADX WARN: Code duplicated, block: B:5:0x0010  */
    public static int w(boolean z, int i, int i2, int i3, int i4) {
        int iMax = Math.max(0, i - i3);
        if (z) {
            if (i4 >= 0) {
                i2 = 1073741824;
            } else if (i4 != -1 || (i2 != Integer.MIN_VALUE && (i2 == 0 || i2 != 1073741824))) {
                i2 = 0;
                i4 = 0;
            } else {
                i4 = iMax;
            }
        } else if (i4 >= 0) {
            i2 = 1073741824;
        } else if (i4 == -1) {
            i4 = iMax;
        } else if (i4 != -2) {
            i2 = 0;
            i4 = 0;
        } else if (i2 == Integer.MIN_VALUE || i2 == 1073741824) {
            i4 = iMax;
            i2 = Integer.MIN_VALUE;
        } else {
            i4 = iMax;
            i2 = 0;
        }
        return View.MeasureSpec.makeMeasureSpec(i4, i2);
    }

    public static int y(View view) {
        return view.getBottom() + ((cx0) view.getLayoutParams()).b.bottom;
    }

    public final boolean A0(View view, int i, int i2, cx0 cx0Var) {
        return (this.h && Q(view.getMeasuredWidth(), i, ((ViewGroup.MarginLayoutParams) cx0Var).width) && Q(view.getMeasuredHeight(), i2, ((ViewGroup.MarginLayoutParams) cx0Var).height)) ? false : true;
    }

    public abstract void B0(RecyclerView recyclerView, int i);

    public final void C0(r90 r90Var) {
        r90 r90Var2 = this.e;
        if (r90Var2 != null && r90Var != r90Var2 && r90Var2.e) {
            r90Var2.i();
        }
        this.e = r90Var;
        RecyclerView recyclerView = this.b;
        rx0 rx0Var = recyclerView.f0;
        rx0Var.j.removeCallbacks(rx0Var);
        rx0Var.f.abortAnimation();
        if (r90Var.h) {
            Log.w("RecyclerView", "An instance of " + r90Var.getClass().getSimpleName() + " was started more than once. Each instance of" + r90Var.getClass().getSimpleName() + " is intended to only be used once. You should create a new instance for each use.");
        }
        r90Var.b = recyclerView;
        r90Var.c = this;
        int i = r90Var.a;
        if (i == -1) {
            w7.j("Invalid target position");
            return;
        }
        recyclerView.i0.a = i;
        r90Var.e = true;
        r90Var.d = true;
        r90Var.f = recyclerView.p.q(i);
        r90Var.b.f0.a();
        r90Var.h = true;
    }

    public boolean D0() {
        return false;
    }

    public final int F() {
        RecyclerView recyclerView = this.b;
        tw0 adapter = recyclerView != null ? recyclerView.getAdapter() : null;
        if (adapter != null) {
            return adapter.a();
        }
        return 0;
    }

    public final int G() {
        RecyclerView recyclerView = this.b;
        WeakHashMap weakHashMap = ue1.a;
        return recyclerView.getLayoutDirection();
    }

    public final int H() {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            return recyclerView.getPaddingBottom();
        }
        return 0;
    }

    public final int I() {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            return recyclerView.getPaddingLeft();
        }
        return 0;
    }

    public final int J() {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            return recyclerView.getPaddingRight();
        }
        return 0;
    }

    public final int K() {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            return recyclerView.getPaddingTop();
        }
        return 0;
    }

    public int N(jx0 jx0Var, px0 px0Var) {
        RecyclerView recyclerView = this.b;
        if (recyclerView == null || recyclerView.o == null || !e()) {
            return 1;
        }
        return this.b.o.a();
    }

    public final void O(Rect rect, View view) {
        Matrix matrix;
        Rect rect2 = ((cx0) view.getLayoutParams()).b;
        rect.set(-rect2.left, -rect2.top, view.getWidth() + rect2.right, view.getHeight() + rect2.bottom);
        if (this.b != null && (matrix = view.getMatrix()) != null && !matrix.isIdentity()) {
            RectF rectF = this.b.n;
            rectF.set(rect);
            matrix.mapRect(rectF);
            rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
        }
        rect.offset(view.getLeft(), view.getTop());
    }

    public abstract boolean P();

    public void S(int i) {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            int iJ = recyclerView.h.j();
            for (int i2 = 0; i2 < iJ; i2++) {
                recyclerView.h.i(i2).offsetLeftAndRight(i);
            }
        }
    }

    public void T(int i) {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            int iJ = recyclerView.h.j();
            for (int i2 = 0; i2 < iJ; i2++) {
                recyclerView.h.i(i2).offsetTopAndBottom(i);
            }
        }
    }

    public void U(RecyclerView recyclerView) {
    }

    public abstract void V(RecyclerView recyclerView);

    public abstract View W(View view, int i, jx0 jx0Var, px0 px0Var);

    public void X(AccessibilityEvent accessibilityEvent) {
        RecyclerView recyclerView = this.b;
        jx0 jx0Var = recyclerView.e;
        px0 px0Var = recyclerView.i0;
        if (recyclerView == null || accessibilityEvent == null) {
            return;
        }
        boolean z = true;
        if (!recyclerView.canScrollVertically(1) && !this.b.canScrollVertically(-1) && !this.b.canScrollHorizontally(-1) && !this.b.canScrollHorizontally(1)) {
            z = false;
        }
        accessibilityEvent.setScrollable(z);
        tw0 tw0Var = this.b.o;
        if (tw0Var != null) {
            accessibilityEvent.setItemCount(tw0Var.a());
        }
    }

    public void Y(jx0 jx0Var, px0 px0Var, View view, a1 a1Var) {
        a1Var.i(z0.a(false, e() ? L(view) : 0, 1, d() ? L(view) : 0, 1));
    }

    public final void Z(View view, a1 a1Var) {
        sx0 sx0VarJ = RecyclerView.J(view);
        if (sx0VarJ == null || sx0VarJ.i()) {
            return;
        }
        kk1 kk1Var = this.a;
        if (((ArrayList) kk1Var.d).contains(sx0VarJ.a)) {
            return;
        }
        RecyclerView recyclerView = this.b;
        Y(recyclerView.e, recyclerView.i0, view, a1Var);
    }

    public void a0(int i, int i2) {
    }

    public final void b(View view, int i, boolean z) {
        sx0 sx0VarJ = RecyclerView.J(view);
        if (z || sx0VarJ.i()) {
            j41 j41Var = (j41) this.b.i.d;
            cf1 cf1VarA = (cf1) j41Var.getOrDefault(sx0VarJ, null);
            if (cf1VarA == null) {
                cf1VarA = cf1.a();
                j41Var.put(sx0VarJ, cf1VarA);
            }
            cf1VarA.a |= 1;
        } else {
            this.b.i.n(sx0VarJ);
        }
        cx0 cx0Var = (cx0) view.getLayoutParams();
        if (sx0VarJ.q() || sx0VarJ.j()) {
            if (sx0VarJ.j()) {
                sx0VarJ.n.j(sx0VarJ);
            } else {
                sx0VarJ.j &= -33;
            }
            this.a.g(view, i, view.getLayoutParams(), false);
        } else {
            ViewParent parent = view.getParent();
            RecyclerView recyclerView = this.b;
            kk1 kk1Var = this.a;
            if (parent == recyclerView) {
                je jeVar = (je) kk1Var.c;
                int iIndexOfChild = ((sw0) kk1Var.b).a.indexOfChild(view);
                int iB = (iIndexOfChild == -1 || jeVar.d(iIndexOfChild)) ? -1 : iIndexOfChild - jeVar.b(iIndexOfChild);
                if (i == -1) {
                    i = this.a.j();
                }
                if (iB == -1) {
                    throw new IllegalStateException("Added View has RecyclerView as parent but view is not a real child. Unfiltered index:" + this.b.indexOfChild(view) + this.b.z());
                }
                if (iB != i) {
                    bx0 bx0Var = this.b.p;
                    View viewU = bx0Var.u(iB);
                    if (viewU == null) {
                        throw new IllegalArgumentException("Cannot move a child from non-existing index:" + iB + bx0Var.b.toString());
                    }
                    bx0Var.u(iB);
                    bx0Var.a.h(iB);
                    cx0 cx0Var2 = (cx0) viewU.getLayoutParams();
                    sx0 sx0VarJ2 = RecyclerView.J(viewU);
                    boolean zI = sx0VarJ2.i();
                    RecyclerView recyclerView2 = bx0Var.b;
                    if (zI) {
                        j41 j41Var2 = (j41) recyclerView2.i.d;
                        cf1 cf1VarA2 = (cf1) j41Var2.getOrDefault(sx0VarJ2, null);
                        if (cf1VarA2 == null) {
                            cf1VarA2 = cf1.a();
                            j41Var2.put(sx0VarJ2, cf1VarA2);
                        }
                        cf1VarA2.a = 1 | cf1VarA2.a;
                    } else {
                        recyclerView2.i.n(sx0VarJ2);
                    }
                    bx0Var.a.g(viewU, i, cx0Var2, sx0VarJ2.i());
                }
            } else {
                kk1Var.f(view, i, false);
                cx0Var.c = true;
                r90 r90Var = this.e;
                if (r90Var != null && r90Var.e) {
                    r90Var.b.getClass();
                    sx0 sx0VarJ3 = RecyclerView.J(view);
                    if ((sx0VarJ3 != null ? sx0VarJ3.c() : -1) == r90Var.a) {
                        r90Var.f = view;
                    }
                }
            }
        }
        if (cx0Var.d) {
            sx0VarJ.a.invalidate();
            cx0Var.d = false;
        }
    }

    public void b0() {
    }

    public void c(String str) {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            recyclerView.i(str);
        }
    }

    public void c0(int i, int i2) {
    }

    public abstract boolean d();

    public void d0(int i, int i2) {
    }

    public abstract boolean e();

    public void e0(int i, int i2) {
    }

    public boolean f(cx0 cx0Var) {
        return cx0Var != null;
    }

    public abstract void f0(jx0 jx0Var, px0 px0Var);

    public abstract void g0(px0 px0Var);

    public void h(int i, int i2, px0 px0Var, x10 x10Var) {
    }

    public void h0(Parcelable parcelable) {
    }

    public void i(int i, x10 x10Var) {
    }

    public Parcelable i0() {
        return null;
    }

    public abstract int j(px0 px0Var);

    public void j0(int i) {
    }

    public abstract int k(px0 px0Var);

    public final void k0(jx0 jx0Var) {
        for (int iV = v() - 1; iV >= 0; iV--) {
            if (!RecyclerView.J(u(iV)).p()) {
                View viewU = u(iV);
                n0(iV);
                jx0Var.f(viewU);
            }
        }
    }

    public abstract int l(px0 px0Var);

    public final void l0(jx0 jx0Var) {
        ArrayList arrayList;
        int size = jx0Var.a.size();
        int i = size - 1;
        while (true) {
            arrayList = jx0Var.a;
            if (i < 0) {
                break;
            }
            View view = ((sx0) arrayList.get(i)).a;
            sx0 sx0VarJ = RecyclerView.J(view);
            if (!sx0VarJ.p()) {
                sx0VarJ.o(false);
                if (sx0VarJ.k()) {
                    this.b.removeDetachedView(view, false);
                }
                xw0 xw0Var = this.b.N;
                if (xw0Var != null) {
                    xw0Var.d(sx0VarJ);
                }
                sx0VarJ.o(true);
                sx0 sx0VarJ2 = RecyclerView.J(view);
                sx0VarJ2.n = null;
                sx0VarJ2.o = false;
                sx0VarJ2.j &= -33;
                jx0Var.g(sx0VarJ2);
            }
            i--;
        }
        arrayList.clear();
        ArrayList arrayList2 = jx0Var.b;
        if (arrayList2 != null) {
            arrayList2.clear();
        }
        if (size > 0) {
            this.b.invalidate();
        }
    }

    public abstract int m(px0 px0Var);

    public final void m0(View view, jx0 jx0Var) {
        kk1 kk1Var = this.a;
        sw0 sw0Var = (sw0) kk1Var.b;
        int iIndexOfChild = sw0Var.a.indexOfChild(view);
        if (iIndexOfChild >= 0) {
            if (((je) kk1Var.c).g(iIndexOfChild)) {
                kk1Var.s(view);
            }
            sw0Var.h(iIndexOfChild);
        }
        jx0Var.f(view);
    }

    public abstract int n(px0 px0Var);

    public final void n0(int i) {
        if (u(i) != null) {
            kk1 kk1Var = this.a;
            int iK = kk1Var.k(i);
            sw0 sw0Var = (sw0) kk1Var.b;
            View childAt = sw0Var.a.getChildAt(iK);
            if (childAt == null) {
                return;
            }
            if (((je) kk1Var.c).g(iK)) {
                kk1Var.s(childAt);
            }
            sw0Var.h(iK);
        }
    }

    public abstract int o(px0 px0Var);

    /* JADX WARN: Code duplicated, block: B:28:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ba  */
    public boolean o0(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
        int I = I();
        int iK = K();
        int iJ = this.n - J();
        int iH = this.o - H();
        int left = (view.getLeft() + rect.left) - view.getScrollX();
        int top = (view.getTop() + rect.top) - view.getScrollY();
        int iWidth = rect.width() + left;
        int iHeight = rect.height() + top;
        int i = left - I;
        int iMin = Math.min(0, i);
        int i2 = top - iK;
        int iMin2 = Math.min(0, i2);
        int i3 = iWidth - iJ;
        int iMax = Math.max(0, i3);
        int iMax2 = Math.max(0, iHeight - iH);
        if (G() != 1) {
            if (iMin == 0) {
                iMin = Math.min(i, iMax);
            }
            iMax = iMin;
        } else if (iMax == 0) {
            iMax = Math.max(iMin, i3);
        }
        if (iMin2 == 0) {
            iMin2 = Math.min(i2, iMax2);
        }
        int[] iArr = {iMax, iMin2};
        int i4 = iArr[0];
        int i5 = iArr[1];
        if (z2) {
            View focusedChild = recyclerView.getFocusedChild();
            if (focusedChild != null) {
                int I2 = I();
                int iK2 = K();
                int iJ2 = this.n - J();
                int iH2 = this.o - H();
                Rect rect2 = this.b.l;
                z(rect2, focusedChild);
                if (rect2.left - i4 < iJ2 && rect2.right - i4 > I2 && rect2.top - i5 < iH2 && rect2.bottom - i5 > iK2) {
                    if (i4 == 0) {
                    }
                    if (z) {
                        recyclerView.scrollBy(i4, i5);
                        return true;
                    }
                    recyclerView.d0(i4, i5, false);
                    return true;
                }
            }
        } else if (i4 == 0 || i5 != 0) {
            if (z) {
                recyclerView.scrollBy(i4, i5);
                return true;
            }
            recyclerView.d0(i4, i5, false);
            return true;
        }
        return false;
    }

    public final void p(jx0 jx0Var) {
        for (int iV = v() - 1; iV >= 0; iV--) {
            View viewU = u(iV);
            sx0 sx0VarJ = RecyclerView.J(viewU);
            if (!sx0VarJ.p()) {
                if (!sx0VarJ.g() || sx0VarJ.i() || this.b.o.b) {
                    u(iV);
                    this.a.h(iV);
                    jx0Var.h(viewU);
                    this.b.i.n(sx0VarJ);
                } else {
                    n0(iV);
                    jx0Var.g(sx0VarJ);
                }
            }
        }
    }

    public final void p0() {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            recyclerView.requestLayout();
        }
    }

    public View q(int i) {
        int iV = v();
        for (int i2 = 0; i2 < iV; i2++) {
            View viewU = u(i2);
            sx0 sx0VarJ = RecyclerView.J(viewU);
            if (sx0VarJ != null && sx0VarJ.c() == i && !sx0VarJ.p() && (this.b.i0.g || !sx0VarJ.i())) {
                return viewU;
            }
        }
        return null;
    }

    public abstract int q0(int i, jx0 jx0Var, px0 px0Var);

    public abstract cx0 r();

    public abstract void r0(int i);

    public cx0 s(Context context, AttributeSet attributeSet) {
        return new cx0(context, attributeSet);
    }

    public abstract int s0(int i, jx0 jx0Var, px0 px0Var);

    public cx0 t(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof cx0) {
            return new cx0((cx0) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new cx0((ViewGroup.MarginLayoutParams) layoutParams) : new cx0(layoutParams);
    }

    public final void t0(RecyclerView recyclerView) {
        u0(View.MeasureSpec.makeMeasureSpec(recyclerView.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(recyclerView.getHeight(), 1073741824));
    }

    public final View u(int i) {
        kk1 kk1Var = this.a;
        if (kk1Var != null) {
            return kk1Var.i(i);
        }
        return null;
    }

    public final void u0(int i, int i2) {
        this.n = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        this.l = mode;
        if (mode == 0) {
            int[] iArr = RecyclerView.y0;
        }
        this.o = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i2);
        this.m = mode2;
        if (mode2 == 0) {
            int[] iArr2 = RecyclerView.y0;
        }
    }

    public final int v() {
        kk1 kk1Var = this.a;
        if (kk1Var != null) {
            return kk1Var.j();
        }
        return 0;
    }

    public void v0(Rect rect, int i, int i2) {
        int iJ = J() + I() + rect.width();
        int iH = H() + K() + rect.height();
        RecyclerView recyclerView = this.b;
        WeakHashMap weakHashMap = ue1.a;
        this.b.setMeasuredDimension(g(i, iJ, recyclerView.getMinimumWidth()), g(i2, iH, this.b.getMinimumHeight()));
    }

    public final void w0(int i, int i2) {
        int iV = v();
        if (iV == 0) {
            this.b.n(i, i2);
            return;
        }
        int i3 = Integer.MIN_VALUE;
        int i4 = Integer.MAX_VALUE;
        int i5 = Integer.MIN_VALUE;
        int i6 = Integer.MAX_VALUE;
        for (int i7 = 0; i7 < iV; i7++) {
            View viewU = u(i7);
            Rect rect = this.b.l;
            z(rect, viewU);
            int i8 = rect.left;
            if (i8 < i6) {
                i6 = i8;
            }
            int i9 = rect.right;
            if (i9 > i3) {
                i3 = i9;
            }
            int i10 = rect.top;
            if (i10 < i4) {
                i4 = i10;
            }
            int i11 = rect.bottom;
            if (i11 > i5) {
                i5 = i11;
            }
        }
        this.b.l.set(i6, i4, i3, i5);
        v0(this.b.l, i, i2);
    }

    public int x(jx0 jx0Var, px0 px0Var) {
        RecyclerView recyclerView = this.b;
        if (recyclerView == null || recyclerView.o == null || !d()) {
            return 1;
        }
        return this.b.o.a();
    }

    public final void x0(RecyclerView recyclerView) {
        if (recyclerView == null) {
            this.b = null;
            this.a = null;
            this.n = 0;
            this.o = 0;
        } else {
            this.b = recyclerView;
            this.a = recyclerView.h;
            this.n = recyclerView.getWidth();
            this.o = recyclerView.getHeight();
        }
        this.l = 1073741824;
        this.m = 1073741824;
    }

    public final boolean y0(View view, int i, int i2, cx0 cx0Var) {
        return (!view.isLayoutRequested() && this.h && Q(view.getWidth(), i, ((ViewGroup.MarginLayoutParams) cx0Var).width) && Q(view.getHeight(), i2, ((ViewGroup.MarginLayoutParams) cx0Var).height)) ? false : true;
    }

    public void z(Rect rect, View view) {
        int[] iArr = RecyclerView.y0;
        cx0 cx0Var = (cx0) view.getLayoutParams();
        Rect rect2 = cx0Var.b;
        rect.set((view.getLeft() - rect2.left) - ((ViewGroup.MarginLayoutParams) cx0Var).leftMargin, (view.getTop() - rect2.top) - ((ViewGroup.MarginLayoutParams) cx0Var).topMargin, view.getRight() + rect2.right + ((ViewGroup.MarginLayoutParams) cx0Var).rightMargin, view.getBottom() + rect2.bottom + ((ViewGroup.MarginLayoutParams) cx0Var).bottomMargin);
    }

    public boolean z0() {
        return false;
    }
}
