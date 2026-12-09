package defpackage;

import android.animation.Animator;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.WindowId;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class db1 implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public ab1 d;
    public ViewGroup e;

    /* JADX WARN: Code duplicated, block: B:103:0x0220  */
    /* JADX WARN: Code duplicated, block: B:105:0x022e  */
    /* JADX WARN: Code duplicated, block: B:109:0x024a  */
    /* JADX WARN: Code duplicated, block: B:133:0x02af  */
    /* JADX WARN: Code duplicated, block: B:138:0x01f8 A[EDGE_INSN: B:138:0x01f8->B:93:0x01f8 BREAK  A[LOOP:1: B:18:0x0085->B:92:0x01ef], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:14:0x004d  */
    /* JADX WARN: Code duplicated, block: B:166:0x0218 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x0239 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:0x0054 A[LOOP:0: B:15:0x0052->B:16:0x0054, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:20:0x008a  */
    /* JADX WARN: Code duplicated, block: B:22:0x008e  */
    /* JADX WARN: Code duplicated, block: B:24:0x0091  */
    /* JADX WARN: Code duplicated, block: B:26:0x0094  */
    /* JADX WARN: Code duplicated, block: B:30:0x009c  */
    /* JADX WARN: Code duplicated, block: B:32:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:49:0x0101  */
    /* JADX WARN: Code duplicated, block: B:51:0x0114  */
    /* JADX WARN: Code duplicated, block: B:63:0x015a  */
    /* JADX WARN: Code duplicated, block: B:65:0x0161  */
    /* JADX WARN: Code duplicated, block: B:67:0x0171  */
    /* JADX WARN: Code duplicated, block: B:80:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:82:0x01be  */
    /* JADX WARN: Code duplicated, block: B:96:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:98:0x020d  */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        ArrayList arrayList;
        int i;
        f71 f71Var;
        f71 f71Var2;
        p8 p8Var;
        p8 p8Var2;
        int i2;
        int[] iArr;
        boolean z;
        int i3;
        int i4;
        p8 p8VarP;
        int i5;
        Animator animator;
        wa1 wa1Var;
        ib1 ib1Var;
        ib1 ib1Var2;
        int i6;
        f71 f71Var3;
        boolean z2;
        int i7;
        View view;
        ib1 ib1Var3;
        p8 p8Var3;
        int i8;
        int i9;
        View view2;
        View view3;
        SparseArray sparseArray;
        int size;
        int i10;
        View view4;
        View view5;
        gc0 gc0Var;
        int iE;
        int i11;
        View view6;
        f71 f71Var4;
        int size2;
        int i12;
        ab1 ab1Var = this.d;
        ViewGroup viewGroup = this.e;
        viewGroup.getViewTreeObserver().removeOnPreDrawListener(this);
        viewGroup.removeOnAttachStateChangeListener(this);
        boolean z3 = true;
        if (!eb1.c.remove(viewGroup)) {
            return true;
        }
        p8 p8VarB = eb1.b();
        ArrayList arrayList2 = (ArrayList) p8VarB.getOrDefault(viewGroup, null);
        if (arrayList2 != null) {
            arrayList = arrayList2.size() > 0 ? new ArrayList(arrayList2) : null;
            arrayList2.add(ab1Var);
            ab1Var.a(new cb1(this, p8VarB));
            i = 0;
            ab1Var.h(viewGroup, false);
            if (arrayList != null) {
                size2 = arrayList.size();
                i12 = 0;
                while (i12 < size2) {
                    Object obj = arrayList.get(i12);
                    i12++;
                    ((ab1) obj).y(viewGroup);
                }
            }
            ab1Var.n = new ArrayList();
            ab1Var.o = new ArrayList();
            f71Var = ab1Var.j;
            f71Var2 = ab1Var.k;
            p8Var = new p8((p8) f71Var.e);
            p8Var2 = new p8((p8) f71Var2.e);
            i2 = 0;
            while (true) {
                iArr = ab1Var.m;
                if (i2 < iArr.length) {
                    break;
                }
                i6 = iArr[i2];
                if (i6 != z3) {
                    f71Var3 = f71Var2;
                    z2 = z3;
                    for (i7 = p8Var.f - 1; i7 >= 0; i7--) {
                        view = (View) p8Var.h(i7);
                        if (view == null && ab1Var.t(view) && (ib1Var3 = (ib1) p8Var2.remove(view)) != null && ab1Var.t(ib1Var3.b)) {
                            ab1Var.n.add((ib1) p8Var.i(i7));
                            ab1Var.o.add(ib1Var3);
                        }
                    }
                } else if (i6 != 2) {
                    if (i6 != 3) {
                        if (i6 == 4) {
                            gc0Var = (gc0) f71Var.g;
                            gc0 gc0Var2 = (gc0) f71Var2.g;
                            iE = gc0Var.e();
                            i11 = i;
                            while (i11 < iE) {
                                view6 = (View) gc0Var.f(i11);
                                if (view6 == null && ab1Var.t(view6)) {
                                    if (gc0Var.d) {
                                        gc0Var.b();
                                    }
                                    f71Var4 = f71Var2;
                                    View view7 = (View) gc0Var2.c(gc0Var.e[i11]);
                                    if (view7 != null && ab1Var.t(view7)) {
                                        ib1 ib1Var4 = (ib1) p8Var.getOrDefault(view6, null);
                                        ib1 ib1Var5 = (ib1) p8Var2.getOrDefault(view7, null);
                                        if (ib1Var4 != null && ib1Var5 != null) {
                                            ab1Var.n.add(ib1Var4);
                                            ab1Var.o.add(ib1Var5);
                                            p8Var.remove(view6);
                                            p8Var2.remove(view7);
                                        }
                                    }
                                } else {
                                    f71Var4 = f71Var2;
                                }
                                i11++;
                                f71Var2 = f71Var4;
                            }
                        }
                        f71Var3 = f71Var2;
                    } else {
                        sparseArray = (SparseArray) f71Var.f;
                        f71Var3 = f71Var2;
                        SparseArray sparseArray2 = (SparseArray) f71Var3.f;
                        size = sparseArray.size();
                        i10 = 0;
                        while (i10 < size) {
                            view4 = (View) sparseArray.valueAt(i10);
                            if (view4 == null && ab1Var.t(view4) && (view5 = (View) sparseArray2.get(sparseArray.keyAt(i10))) != null && ab1Var.t(view5)) {
                                ib1 ib1Var6 = (ib1) p8Var.getOrDefault(view4, null);
                                ib1 ib1Var7 = (ib1) p8Var2.getOrDefault(view5, null);
                                if (ib1Var6 != null && ib1Var7 != null) {
                                    ab1Var.n.add(ib1Var6);
                                    ab1Var.o.add(ib1Var7);
                                    p8Var.remove(view4);
                                    p8Var2.remove(view5);
                                }
                            }
                            i10++;
                            z3 = z3;
                        }
                    }
                    z2 = z3;
                } else {
                    f71Var3 = f71Var2;
                    z2 = z3;
                    p8Var3 = (p8) f71Var.h;
                    p8 p8Var4 = (p8) f71Var3.h;
                    i8 = p8Var3.f;
                    for (i9 = 0; i9 < i8; i9++) {
                        view2 = (View) p8Var3.j(i9);
                        if (view2 == null && ab1Var.t(view2) && (view3 = (View) p8Var4.getOrDefault(p8Var3.h(i9), null)) != null && ab1Var.t(view3)) {
                            ib1 ib1Var8 = (ib1) p8Var.getOrDefault(view2, null);
                            ib1 ib1Var9 = (ib1) p8Var2.getOrDefault(view3, null);
                            if (ib1Var8 != null && ib1Var9 != null) {
                                ab1Var.n.add(ib1Var8);
                                ab1Var.o.add(ib1Var9);
                                p8Var.remove(view2);
                                p8Var2.remove(view3);
                            }
                        }
                    }
                }
                i2++;
                f71Var2 = f71Var3;
                z3 = z2;
                i = 0;
            }
            z = z3;
            for (i3 = 0; i3 < p8Var.f; i3++) {
                ib1Var2 = (ib1) p8Var.j(i3);
                if (ab1Var.t(ib1Var2.b)) {
                    ab1Var.n.add(ib1Var2);
                    ab1Var.o.add(null);
                }
            }
            for (i4 = 0; i4 < p8Var2.f; i4++) {
                ib1Var = (ib1) p8Var2.j(i4);
                if (ab1Var.t(ib1Var.b)) {
                    ab1Var.o.add(ib1Var);
                    ab1Var.n.add(null);
                }
            }
            p8VarP = ab1.p();
            int i13 = p8VarP.f;
            WindowId windowId = viewGroup.getWindowId();
            i5 = i13 - 1;
            while (i5 >= 0) {
                animator = (Animator) p8VarP.h(i5);
                if (animator == null && (wa1Var = (wa1) p8VarP.getOrDefault(animator, null)) != null) {
                    ab1 ab1Var2 = wa1Var.e;
                    View view8 = wa1Var.a;
                    if (view8 != null && windowId.equals(wa1Var.d)) {
                        ib1 ib1Var10 = wa1Var.c;
                        boolean z4 = z;
                        ib1 ib1VarR = ab1Var.r(view8, z4);
                        ib1 ib1VarN = ab1Var.n(view8, z4);
                        if (ib1VarR == null && ib1VarN == null) {
                            ib1VarN = (ib1) ((p8) ab1Var.k.e).getOrDefault(view8, null);
                        }
                        if ((ib1VarR != null || ib1VarN != null) && ab1Var2.s(ib1Var10, ib1VarN)) {
                            ab1Var2.o().getClass();
                            if (animator.isRunning() || animator.isStarted()) {
                                animator.cancel();
                            } else {
                                p8VarP.remove(animator);
                            }
                        }
                    }
                }
                i5--;
                z = true;
            }
            ab1Var.l(viewGroup, ab1Var.j, ab1Var.k, ab1Var.n, ab1Var.o);
            ab1Var.z();
            return true;
        }
        arrayList2 = new ArrayList();
        p8VarB.put(viewGroup, arrayList2);
        arrayList2.add(ab1Var);
        ab1Var.a(new cb1(this, p8VarB));
        i = 0;
        ab1Var.h(viewGroup, false);
        if (arrayList != null) {
            size2 = arrayList.size();
            i12 = 0;
            while (i12 < size2) {
                Object obj2 = arrayList.get(i12);
                i12++;
                ((ab1) obj2).y(viewGroup);
            }
        }
        ab1Var.n = new ArrayList();
        ab1Var.o = new ArrayList();
        f71Var = ab1Var.j;
        f71Var2 = ab1Var.k;
        p8Var = new p8((p8) f71Var.e);
        p8Var2 = new p8((p8) f71Var2.e);
        i2 = 0;
        while (true) {
            iArr = ab1Var.m;
            if (i2 < iArr.length) {
                break;
                break;
            }
            i6 = iArr[i2];
            if (i6 != z3) {
                f71Var3 = f71Var2;
                z2 = z3;
                while (i7 >= 0) {
                    view = (View) p8Var.h(i7);
                    if (view == null) {
                    }
                }
            } else if (i6 != 2) {
                if (i6 != 3) {
                    if (i6 == 4) {
                        gc0Var = (gc0) f71Var.g;
                        gc0 gc0Var3 = (gc0) f71Var2.g;
                        iE = gc0Var.e();
                        i11 = i;
                        while (i11 < iE) {
                            view6 = (View) gc0Var.f(i11);
                            if (view6 == null) {
                                f71Var4 = f71Var2;
                            } else {
                                f71Var4 = f71Var2;
                            }
                            i11++;
                            f71Var2 = f71Var4;
                        }
                    }
                    f71Var3 = f71Var2;
                } else {
                    sparseArray = (SparseArray) f71Var.f;
                    f71Var3 = f71Var2;
                    SparseArray sparseArray3 = (SparseArray) f71Var3.f;
                    size = sparseArray.size();
                    i10 = 0;
                    while (i10 < size) {
                        view4 = (View) sparseArray.valueAt(i10);
                        if (view4 == null) {
                        }
                        i10++;
                        z3 = z3;
                    }
                }
                z2 = z3;
            } else {
                f71Var3 = f71Var2;
                z2 = z3;
                p8Var3 = (p8) f71Var.h;
                p8 p8Var5 = (p8) f71Var3.h;
                i8 = p8Var3.f;
                while (i9 < i8) {
                    view2 = (View) p8Var3.j(i9);
                    if (view2 == null) {
                    }
                }
            }
            i2++;
            f71Var2 = f71Var3;
            z3 = z2;
            i = 0;
        }
        z = z3;
        while (i3 < p8Var.f) {
            ib1Var2 = (ib1) p8Var.j(i3);
            if (ab1Var.t(ib1Var2.b)) {
                ab1Var.n.add(ib1Var2);
                ab1Var.o.add(null);
            }
        }
        while (i4 < p8Var2.f) {
            ib1Var = (ib1) p8Var2.j(i4);
            if (ab1Var.t(ib1Var.b)) {
                ab1Var.o.add(ib1Var);
                ab1Var.n.add(null);
            }
        }
        p8VarP = ab1.p();
        int i14 = p8VarP.f;
        WindowId windowId2 = viewGroup.getWindowId();
        i5 = i14 - 1;
        while (i5 >= 0) {
            animator = (Animator) p8VarP.h(i5);
            if (animator == null) {
            }
            i5--;
            z = true;
        }
        ab1Var.l(viewGroup, ab1Var.j, ab1Var.k, ab1Var.n, ab1Var.o);
        ab1Var.z();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        ViewGroup viewGroup = this.e;
        viewGroup.getViewTreeObserver().removeOnPreDrawListener(this);
        viewGroup.removeOnAttachStateChangeListener(this);
        eb1.c.remove(viewGroup);
        ArrayList arrayList = (ArrayList) eb1.b().getOrDefault(viewGroup, null);
        if (arrayList != null && arrayList.size() > 0) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((ab1) obj).y(viewGroup);
            }
        }
        this.d.i(true);
    }
}
