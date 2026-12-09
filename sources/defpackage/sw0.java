package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class sw0 {
    public final /* synthetic */ RecyclerView a;

    public /* synthetic */ sw0(RecyclerView recyclerView) {
        this.a = recyclerView;
    }

    public void a(s2 s2Var) {
        int i = s2Var.a;
        RecyclerView recyclerView = this.a;
        if (i == 1) {
            recyclerView.p.a0(s2Var.b, s2Var.d);
            return;
        }
        if (i == 2) {
            recyclerView.p.d0(s2Var.b, s2Var.d);
        } else if (i == 4) {
            recyclerView.p.e0(s2Var.b, s2Var.d);
        } else {
            if (i != 8) {
                return;
            }
            recyclerView.p.c0(s2Var.b, s2Var.d);
        }
    }

    public sx0 b(int i) {
        RecyclerView recyclerView = this.a;
        int iN = recyclerView.h.n();
        sx0 sx0Var = null;
        for (int i2 = 0; i2 < iN; i2++) {
            sx0 sx0VarJ = RecyclerView.J(recyclerView.h.m(i2));
            if (sx0VarJ != null && !sx0VarJ.i() && sx0VarJ.c == i) {
                if (!((ArrayList) recyclerView.h.d).contains(sx0VarJ.a)) {
                    sx0Var = sx0VarJ;
                    break;
                }
                sx0Var = sx0VarJ;
            }
        }
        if (sx0Var != null) {
            if (!((ArrayList) recyclerView.h.d).contains(sx0Var.a)) {
                return sx0Var;
            }
        }
        return null;
    }

    public void c(int i, int i2, Object obj) {
        int i3;
        int i4;
        RecyclerView recyclerView = this.a;
        int iN = recyclerView.h.n();
        int i5 = i2 + i;
        for (int i6 = 0; i6 < iN; i6++) {
            View viewM = recyclerView.h.m(i6);
            sx0 sx0VarJ = RecyclerView.J(viewM);
            if (sx0VarJ != null && !sx0VarJ.p() && (i4 = sx0VarJ.c) >= i && i4 < i5) {
                sx0VarJ.a(2);
                if (obj == null) {
                    sx0VarJ.a(1024);
                } else if ((1024 & sx0VarJ.j) == 0) {
                    if (sx0VarJ.k == null) {
                        ArrayList arrayList = new ArrayList();
                        sx0VarJ.k = arrayList;
                        sx0VarJ.l = Collections.unmodifiableList(arrayList);
                    }
                    sx0VarJ.k.add(obj);
                }
                ((cx0) viewM.getLayoutParams()).c = true;
            }
        }
        jx0 jx0Var = recyclerView.e;
        ArrayList arrayList2 = jx0Var.c;
        for (int size = arrayList2.size() - 1; size >= 0; size--) {
            sx0 sx0Var = (sx0) arrayList2.get(size);
            if (sx0Var != null && (i3 = sx0Var.c) >= i && i3 < i5) {
                sx0Var.a(2);
                jx0Var.e(size);
            }
        }
        recyclerView.m0 = true;
    }

    public void d(int i, int i2) {
        RecyclerView recyclerView = this.a;
        int iN = recyclerView.h.n();
        for (int i3 = 0; i3 < iN; i3++) {
            sx0 sx0VarJ = RecyclerView.J(recyclerView.h.m(i3));
            if (sx0VarJ != null && !sx0VarJ.p() && sx0VarJ.c >= i) {
                sx0VarJ.m(i2, false);
                recyclerView.i0.f = true;
            }
        }
        ArrayList arrayList = recyclerView.e.c;
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            sx0 sx0Var = (sx0) arrayList.get(i4);
            if (sx0Var != null && sx0Var.c >= i) {
                sx0Var.m(i2, true);
            }
        }
        recyclerView.requestLayout();
        recyclerView.l0 = true;
    }

    public void e(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        RecyclerView recyclerView = this.a;
        int iN = recyclerView.h.n();
        int i10 = -1;
        if (i < i2) {
            i4 = i;
            i3 = i2;
            i5 = -1;
        } else {
            i3 = i;
            i4 = i2;
            i5 = 1;
        }
        for (int i11 = 0; i11 < iN; i11++) {
            sx0 sx0VarJ = RecyclerView.J(recyclerView.h.m(i11));
            if (sx0VarJ != null && (i9 = sx0VarJ.c) >= i4 && i9 <= i3) {
                if (i9 == i) {
                    sx0VarJ.m(i2 - i, false);
                } else {
                    sx0VarJ.m(i5, false);
                }
                recyclerView.i0.f = true;
            }
        }
        ArrayList arrayList = recyclerView.e.c;
        if (i < i2) {
            i7 = i;
            i6 = i2;
        } else {
            i6 = i;
            i7 = i2;
            i10 = 1;
        }
        int size = arrayList.size();
        for (int i12 = 0; i12 < size; i12++) {
            sx0 sx0Var = (sx0) arrayList.get(i12);
            if (sx0Var != null && (i8 = sx0Var.c) >= i7 && i8 <= i6) {
                if (i8 == i) {
                    sx0Var.m(i2 - i, false);
                } else {
                    sx0Var.m(i10, false);
                }
            }
        }
        recyclerView.requestLayout();
        recyclerView.l0 = true;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001d  */
    public void f(sx0 sx0Var, il1 il1Var, il1 il1Var2) {
        boolean zG;
        sx0Var.o(false);
        RecyclerView recyclerView = this.a;
        wn wnVar = (wn) recyclerView.N;
        if (il1Var != null) {
            wnVar.getClass();
            int i = il1Var.d;
            int i2 = il1Var2.d;
            if (i == i2 && il1Var.e == il1Var2.e) {
                wnVar.l(sx0Var);
                sx0Var.a.setAlpha(0.0f);
                wnVar.i.add(sx0Var);
                zG = true;
            } else {
                zG = wnVar.g(sx0Var, i, il1Var.e, i2, il1Var2.e);
            }
        } else {
            wnVar.l(sx0Var);
            sx0Var.a.setAlpha(0.0f);
            wnVar.i.add(sx0Var);
            zG = true;
        }
        if (zG) {
            recyclerView.T();
        }
    }

    public void g(sx0 sx0Var, il1 il1Var, il1 il1Var2) {
        boolean zG;
        RecyclerView recyclerView = this.a;
        recyclerView.e.j(sx0Var);
        recyclerView.f(sx0Var);
        sx0Var.o(false);
        wn wnVar = (wn) recyclerView.N;
        wnVar.getClass();
        int i = il1Var.d;
        int i2 = il1Var.e;
        View view = sx0Var.a;
        int left = il1Var2 == null ? view.getLeft() : il1Var2.d;
        int top = il1Var2 == null ? view.getTop() : il1Var2.e;
        if (sx0Var.i() || (i == left && i2 == top)) {
            wnVar.l(sx0Var);
            wnVar.h.add(sx0Var);
            zG = true;
        } else {
            view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
            zG = wnVar.g(sx0Var, i, i2, left, top);
        }
        if (zG) {
            recyclerView.T();
        }
    }

    public void h(int i) {
        RecyclerView recyclerView = this.a;
        View childAt = recyclerView.getChildAt(i);
        if (childAt != null) {
            recyclerView.o(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeViewAt(i);
    }
}
