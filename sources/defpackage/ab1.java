package defpackage;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowId;
import android.widget.ListView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class ab1 implements Cloneable {
    public ArrayList n;
    public ArrayList o;
    public xa1[] p;
    public static final Animator[] z = new Animator[0];
    public static final int[] A = {2, 1, 3, 4};
    public static final d01 B = new d01();
    public static final ThreadLocal C = new ThreadLocal();
    public final String d = getClass().getName();
    public long e = -1;
    public long f = -1;
    public TimeInterpolator g = null;
    public final ArrayList h = new ArrayList();
    public final ArrayList i = new ArrayList();
    public f71 j = new f71(11);
    public f71 k = new f71(11);
    public j9 l = null;
    public final int[] m = A;
    public final ArrayList q = new ArrayList();
    public Animator[] r = z;
    public int s = 0;
    public boolean t = false;
    public boolean u = false;
    public ab1 v = null;
    public ArrayList w = null;
    public ArrayList x = new ArrayList();
    public d01 y = B;

    public static void b(f71 f71Var, View view, ib1 ib1Var) {
        p8 p8Var = (p8) f71Var.e;
        p8 p8Var2 = (p8) f71Var.h;
        SparseArray sparseArray = (SparseArray) f71Var.f;
        gc0 gc0Var = (gc0) f71Var.g;
        p8Var.put(view, ib1Var);
        int id = view.getId();
        if (id >= 0) {
            if (sparseArray.indexOfKey(id) >= 0) {
                sparseArray.put(id, null);
            } else {
                sparseArray.put(id, view);
            }
        }
        WeakHashMap weakHashMap = ue1.a;
        String strK = je1.k(view);
        if (strK != null) {
            if (p8Var2.containsKey(strK)) {
                p8Var2.put(strK, null);
            } else {
                p8Var2.put(strK, view);
            }
        }
        if (view.getParent() instanceof ListView) {
            ListView listView = (ListView) view.getParent();
            if (listView.getAdapter().hasStableIds()) {
                long itemIdAtPosition = listView.getItemIdAtPosition(listView.getPositionForView(view));
                if (gc0Var.d) {
                    gc0Var.b();
                }
                if (gb.f(gc0Var.e, gc0Var.g, itemIdAtPosition) < 0) {
                    view.setHasTransientState(true);
                    gc0Var.d(itemIdAtPosition, view);
                    return;
                }
                View view2 = (View) gc0Var.c(itemIdAtPosition);
                if (view2 != null) {
                    view2.setHasTransientState(false);
                    gc0Var.d(itemIdAtPosition, null);
                }
            }
        }
    }

    public static p8 p() {
        ThreadLocal threadLocal = C;
        p8 p8Var = (p8) threadLocal.get();
        if (p8Var != null) {
            return p8Var;
        }
        p8 p8Var2 = new p8();
        threadLocal.set(p8Var2);
        return p8Var2;
    }

    public static boolean u(ib1 ib1Var, ib1 ib1Var2, String str) {
        Object obj = ib1Var.a.get(str);
        Object obj2 = ib1Var2.a.get(str);
        if (obj == null && obj2 == null) {
            return false;
        }
        if (obj == null || obj2 == null) {
            return true;
        }
        return !obj.equals(obj2);
    }

    public void A(long j) {
        this.f = j;
    }

    public void B(iq0 iq0Var) {
    }

    public void C(TimeInterpolator timeInterpolator) {
        this.g = timeInterpolator;
    }

    public void D(d01 d01Var) {
        if (d01Var == null) {
            this.y = B;
        } else {
            this.y = d01Var;
        }
    }

    public void E() {
    }

    public void F(long j) {
        this.e = j;
    }

    public final void G() {
        if (this.s == 0) {
            v(this, za1.a);
            this.u = false;
        }
        this.s++;
    }

    public String H(String str) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(getClass().getSimpleName());
        sb.append("@");
        sb.append(Integer.toHexString(hashCode()));
        sb.append(": ");
        if (this.f != -1) {
            sb.append("dur(");
            sb.append(this.f);
            sb.append(") ");
        }
        if (this.e != -1) {
            sb.append("dly(");
            sb.append(this.e);
            sb.append(") ");
        }
        if (this.g != null) {
            sb.append("interp(");
            sb.append(this.g);
            sb.append(") ");
        }
        ArrayList arrayList = this.h;
        int size = arrayList.size();
        ArrayList arrayList2 = this.i;
        if (size > 0 || arrayList2.size() > 0) {
            sb.append("tgts(");
            if (arrayList.size() > 0) {
                for (int i = 0; i < arrayList.size(); i++) {
                    if (i > 0) {
                        sb.append(", ");
                    }
                    sb.append(arrayList.get(i));
                }
            }
            if (arrayList2.size() > 0) {
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    if (i2 > 0) {
                        sb.append(", ");
                    }
                    sb.append(arrayList2.get(i2));
                }
            }
            sb.append(")");
        }
        return sb.toString();
    }

    public void a(xa1 xa1Var) {
        if (this.w == null) {
            this.w = new ArrayList();
        }
        this.w.add(xa1Var);
    }

    public void c() {
        ArrayList arrayList = this.q;
        int size = arrayList.size();
        Animator[] animatorArr = (Animator[]) arrayList.toArray(this.r);
        this.r = z;
        for (int i = size - 1; i >= 0; i--) {
            Animator animator = animatorArr[i];
            animatorArr[i] = null;
            animator.cancel();
        }
        this.r = animatorArr;
        v(this, za1.c);
    }

    public abstract void d(ib1 ib1Var);

    public final void e(View view, boolean z2) {
        if (view == null) {
            return;
        }
        view.getId();
        if (view.getParent() instanceof ViewGroup) {
            ib1 ib1Var = new ib1(view);
            if (z2) {
                g(ib1Var);
            } else {
                d(ib1Var);
            }
            ib1Var.c.add(this);
            f(ib1Var);
            if (z2) {
                b(this.j, view, ib1Var);
            } else {
                b(this.k, view, ib1Var);
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                e(viewGroup.getChildAt(i), z2);
            }
        }
    }

    public void f(ib1 ib1Var) {
    }

    public abstract void g(ib1 ib1Var);

    public final void h(ViewGroup viewGroup, boolean z2) {
        i(z2);
        ArrayList arrayList = this.h;
        int size = arrayList.size();
        ArrayList arrayList2 = this.i;
        if (size <= 0 && arrayList2.size() <= 0) {
            e(viewGroup, z2);
            return;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            View viewFindViewById = viewGroup.findViewById(((Integer) arrayList.get(i)).intValue());
            if (viewFindViewById != null) {
                ib1 ib1Var = new ib1(viewFindViewById);
                if (z2) {
                    g(ib1Var);
                } else {
                    d(ib1Var);
                }
                ib1Var.c.add(this);
                f(ib1Var);
                if (z2) {
                    b(this.j, viewFindViewById, ib1Var);
                } else {
                    b(this.k, viewFindViewById, ib1Var);
                }
            }
        }
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            View view = (View) arrayList2.get(i2);
            ib1 ib1Var2 = new ib1(view);
            if (z2) {
                g(ib1Var2);
            } else {
                d(ib1Var2);
            }
            ib1Var2.c.add(this);
            f(ib1Var2);
            if (z2) {
                b(this.j, view, ib1Var2);
            } else {
                b(this.k, view, ib1Var2);
            }
        }
    }

    public final void i(boolean z2) {
        if (z2) {
            ((p8) this.j.e).clear();
            ((SparseArray) this.j.f).clear();
            ((gc0) this.j.g).a();
        } else {
            ((p8) this.k.e).clear();
            ((SparseArray) this.k.f).clear();
            ((gc0) this.k.g).a();
        }
    }

    @Override // 
    /* JADX INFO: renamed from: j */
    public ab1 clone() {
        try {
            ab1 ab1Var = (ab1) super.clone();
            ab1Var.x = new ArrayList();
            ab1Var.j = new f71(11);
            ab1Var.k = new f71(11);
            ab1Var.n = null;
            ab1Var.o = null;
            ab1Var.v = this;
            ab1Var.w = null;
            return ab1Var;
        } catch (CloneNotSupportedException e) {
            throw new RuntimeException(e);
        }
    }

    public Animator k(ViewGroup viewGroup, ib1 ib1Var, ib1 ib1Var2) {
        return null;
    }

    public void l(ViewGroup viewGroup, f71 f71Var, f71 f71Var2, ArrayList arrayList, ArrayList arrayList2) {
        int i;
        int i2;
        View view;
        ib1 ib1Var;
        Animator animator;
        ib1 ib1Var2;
        p8 p8VarP = p();
        SparseIntArray sparseIntArray = new SparseIntArray();
        int size = arrayList.size();
        o().getClass();
        int i3 = 0;
        while (i3 < size) {
            ib1 ib1Var3 = (ib1) arrayList.get(i3);
            ib1 ib1Var4 = (ib1) arrayList2.get(i3);
            if (ib1Var3 != null && !ib1Var3.c.contains(this)) {
                ib1Var3 = null;
            }
            if (ib1Var4 != null && !ib1Var4.c.contains(this)) {
                ib1Var4 = null;
            }
            if ((ib1Var3 != null || ib1Var4 != null) && (ib1Var3 == null || ib1Var4 == null || s(ib1Var3, ib1Var4))) {
                Animator animatorK = k(viewGroup, ib1Var3, ib1Var4);
                if (animatorK != null) {
                    String str = this.d;
                    if (ib1Var4 != null) {
                        view = ib1Var4.b;
                        String[] strArrQ = q();
                        if (strArrQ != null && strArrQ.length > 0) {
                            ib1Var2 = new ib1(view);
                            ib1 ib1Var5 = (ib1) ((p8) f71Var2.e).getOrDefault(view, null);
                            i = size;
                            if (ib1Var5 != null) {
                                int i4 = 0;
                                while (i4 < strArrQ.length) {
                                    String str2 = strArrQ[i4];
                                    ib1Var2.a.put(str2, ib1Var5.a.get(str2));
                                    i4++;
                                    i3 = i3;
                                    ib1Var5 = ib1Var5;
                                }
                            }
                            i2 = i3;
                            int i5 = p8VarP.f;
                            int i6 = 0;
                            while (true) {
                                if (i6 >= i5) {
                                    animator = animatorK;
                                    break;
                                }
                                wa1 wa1Var = (wa1) p8VarP.getOrDefault((Animator) p8VarP.h(i6), null);
                                if (wa1Var.c != null && wa1Var.a == view && wa1Var.b.equals(str) && wa1Var.c.equals(ib1Var2)) {
                                    animator = null;
                                    break;
                                }
                                i6++;
                            }
                        } else {
                            i = size;
                            i2 = i3;
                            animator = animatorK;
                            ib1Var2 = null;
                        }
                        animatorK = animator;
                        ib1Var = ib1Var2;
                    } else {
                        i = size;
                        i2 = i3;
                        view = ib1Var3.b;
                        ib1Var = null;
                    }
                    if (animatorK != null) {
                        WindowId windowId = viewGroup.getWindowId();
                        wa1 wa1Var2 = new wa1();
                        wa1Var2.a = view;
                        wa1Var2.b = str;
                        wa1Var2.c = ib1Var;
                        wa1Var2.d = windowId;
                        wa1Var2.e = this;
                        wa1Var2.f = animatorK;
                        p8VarP.put(animatorK, wa1Var2);
                        this.x.add(animatorK);
                    }
                }
                i3 = i2 + 1;
                size = i;
            }
            i = size;
            i2 = i3;
            i3 = i2 + 1;
            size = i;
        }
        if (sparseIntArray.size() != 0) {
            for (int i7 = 0; i7 < sparseIntArray.size(); i7++) {
                wa1 wa1Var3 = (wa1) p8VarP.getOrDefault((Animator) this.x.get(sparseIntArray.keyAt(i7)), null);
                wa1Var3.f.setStartDelay(wa1Var3.f.getStartDelay() + (((long) sparseIntArray.valueAt(i7)) - Long.MAX_VALUE));
            }
        }
    }

    public final void m() {
        int i = this.s - 1;
        this.s = i;
        if (i == 0) {
            v(this, za1.b);
            for (int i2 = 0; i2 < ((gc0) this.j.g).e(); i2++) {
                View view = (View) ((gc0) this.j.g).f(i2);
                if (view != null) {
                    view.setHasTransientState(false);
                }
            }
            for (int i3 = 0; i3 < ((gc0) this.k.g).e(); i3++) {
                View view2 = (View) ((gc0) this.k.g).f(i3);
                if (view2 != null) {
                    view2.setHasTransientState(false);
                }
            }
            this.u = true;
        }
    }

    public final ib1 n(View view, boolean z2) {
        j9 j9Var = this.l;
        if (j9Var != null) {
            return j9Var.n(view, z2);
        }
        ArrayList arrayList = z2 ? this.n : this.o;
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            }
            ib1 ib1Var = (ib1) arrayList.get(i);
            if (ib1Var == null) {
                return null;
            }
            if (ib1Var.b == view) {
                break;
            }
            i++;
        }
        if (i >= 0) {
            return (ib1) (z2 ? this.o : this.n).get(i);
        }
        return null;
    }

    public final ab1 o() {
        j9 j9Var = this.l;
        return j9Var != null ? j9Var.o() : this;
    }

    public String[] q() {
        return null;
    }

    public final ib1 r(View view, boolean z2) {
        j9 j9Var = this.l;
        if (j9Var != null) {
            return j9Var.r(view, z2);
        }
        return (ib1) ((p8) (z2 ? this.j : this.k).e).getOrDefault(view, null);
    }

    public boolean s(ib1 ib1Var, ib1 ib1Var2) {
        if (ib1Var != null && ib1Var2 != null) {
            String[] strArrQ = q();
            if (strArrQ != null) {
                for (String str : strArrQ) {
                    if (u(ib1Var, ib1Var2, str)) {
                        return true;
                    }
                }
            } else {
                Iterator it = ib1Var.a.keySet().iterator();
                while (it.hasNext()) {
                    if (u(ib1Var, ib1Var2, (String) it.next())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean t(View view) {
        int id = view.getId();
        ArrayList arrayList = this.h;
        int size = arrayList.size();
        ArrayList arrayList2 = this.i;
        return (size == 0 && arrayList2.size() == 0) || arrayList.contains(Integer.valueOf(id)) || arrayList2.contains(view);
    }

    public final String toString() {
        return H("");
    }

    public final void v(ab1 ab1Var, za1 za1Var) {
        ab1 ab1Var2 = this.v;
        if (ab1Var2 != null) {
            ab1Var2.v(ab1Var, za1Var);
        }
        ArrayList arrayList = this.w;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        int size = this.w.size();
        xa1[] xa1VarArr = this.p;
        if (xa1VarArr == null) {
            xa1VarArr = new xa1[size];
        }
        this.p = null;
        xa1[] xa1VarArr2 = (xa1[]) this.w.toArray(xa1VarArr);
        for (int i = 0; i < size; i++) {
            za1Var.a(xa1VarArr2[i], ab1Var);
            xa1VarArr2[i] = null;
        }
        this.p = xa1VarArr2;
    }

    public void w(View view) {
        if (this.u) {
            return;
        }
        ArrayList arrayList = this.q;
        int size = arrayList.size();
        Animator[] animatorArr = (Animator[]) arrayList.toArray(this.r);
        this.r = z;
        for (int i = size - 1; i >= 0; i--) {
            Animator animator = animatorArr[i];
            animatorArr[i] = null;
            animator.pause();
        }
        this.r = animatorArr;
        v(this, za1.d);
        this.t = true;
    }

    public ab1 x(xa1 xa1Var) {
        ab1 ab1Var;
        ArrayList arrayList = this.w;
        if (arrayList != null) {
            if (!arrayList.remove(xa1Var) && (ab1Var = this.v) != null) {
                ab1Var.x(xa1Var);
            }
            if (this.w.size() == 0) {
                this.w = null;
            }
        }
        return this;
    }

    public void y(View view) {
        if (this.t) {
            if (!this.u) {
                ArrayList arrayList = this.q;
                int size = arrayList.size();
                Animator[] animatorArr = (Animator[]) arrayList.toArray(this.r);
                this.r = z;
                for (int i = size - 1; i >= 0; i--) {
                    Animator animator = animatorArr[i];
                    animatorArr[i] = null;
                    animator.resume();
                }
                this.r = animatorArr;
                v(this, za1.e);
            }
            this.t = false;
        }
    }

    public void z() {
        G();
        p8 p8VarP = p();
        ArrayList arrayList = this.x;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Animator animator = (Animator) obj;
            if (p8VarP.containsKey(animator)) {
                G();
                if (animator != null) {
                    animator.addListener(new va1(this, p8VarP));
                    long j = this.f;
                    if (j >= 0) {
                        animator.setDuration(j);
                    }
                    long j2 = this.e;
                    if (j2 >= 0) {
                        animator.setStartDelay(animator.getStartDelay() + j2);
                    }
                    TimeInterpolator timeInterpolator = this.g;
                    if (timeInterpolator != null) {
                        animator.setInterpolator(timeInterpolator);
                    }
                    animator.addListener(new o1(4, this));
                    animator.start();
                }
            }
        }
        this.x.clear();
        m();
    }
}
