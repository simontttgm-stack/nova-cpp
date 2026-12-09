package defpackage;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class wn extends xw0 {
    public static TimeInterpolator s;
    public boolean g;
    public ArrayList h;
    public ArrayList i;
    public ArrayList j;
    public ArrayList k;
    public ArrayList l;
    public ArrayList m;
    public ArrayList n;
    public ArrayList o;
    public ArrayList p;
    public ArrayList q;
    public ArrayList r;

    public static void h(ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((sx0) arrayList.get(size)).a.animate().cancel();
        }
    }

    @Override // defpackage.xw0
    public final boolean a(sx0 sx0Var, sx0 sx0Var2, il1 il1Var, il1 il1Var2) {
        int i;
        int i2;
        int i3 = il1Var.d;
        int i4 = il1Var.e;
        if (sx0Var2.p()) {
            int i5 = il1Var.d;
            i2 = il1Var.e;
            i = i5;
        } else {
            i = il1Var2.d;
            i2 = il1Var2.e;
        }
        if (sx0Var == sx0Var2) {
            return g(sx0Var, i3, i4, i, i2);
        }
        View view = sx0Var.a;
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        float alpha = view.getAlpha();
        l(sx0Var);
        view.setTranslationX(translationX);
        view.setTranslationY(translationY);
        view.setAlpha(alpha);
        View view2 = sx0Var2.a;
        l(sx0Var2);
        view2.setTranslationX(-((int) ((i - i3) - translationX)));
        view2.setTranslationY(-((int) ((i2 - i4) - translationY)));
        view2.setAlpha(0.0f);
        ArrayList arrayList = this.k;
        un unVar = new un();
        unVar.a = sx0Var;
        unVar.b = sx0Var2;
        unVar.c = i3;
        unVar.d = i4;
        unVar.e = i;
        unVar.f = i2;
        arrayList.add(unVar);
        return true;
    }

    @Override // defpackage.xw0
    public final void d(sx0 sx0Var) {
        ArrayList arrayList = this.l;
        ArrayList arrayList2 = this.m;
        ArrayList arrayList3 = this.n;
        View view = sx0Var.a;
        view.animate().cancel();
        ArrayList arrayList4 = this.j;
        int size = arrayList4.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            if (((vn) arrayList4.get(size)).a == sx0Var) {
                view.setTranslationY(0.0f);
                view.setTranslationX(0.0f);
                c(sx0Var);
                arrayList4.remove(size);
            }
        }
        j(this.k, sx0Var);
        if (this.h.remove(sx0Var)) {
            view.setAlpha(1.0f);
            c(sx0Var);
        }
        if (this.i.remove(sx0Var)) {
            view.setAlpha(1.0f);
            c(sx0Var);
        }
        for (int size2 = arrayList3.size() - 1; size2 >= 0; size2--) {
            ArrayList arrayList5 = (ArrayList) arrayList3.get(size2);
            j(arrayList5, sx0Var);
            if (arrayList5.isEmpty()) {
                arrayList3.remove(size2);
            }
        }
        for (int size3 = arrayList2.size() - 1; size3 >= 0; size3--) {
            ArrayList arrayList6 = (ArrayList) arrayList2.get(size3);
            for (int size4 = arrayList6.size() - 1; size4 >= 0; size4--) {
                if (((vn) arrayList6.get(size4)).a == sx0Var) {
                    view.setTranslationY(0.0f);
                    view.setTranslationX(0.0f);
                    c(sx0Var);
                    arrayList6.remove(size4);
                    if (!arrayList6.isEmpty()) {
                        break;
                    }
                    arrayList2.remove(size3);
                    break;
                }
            }
        }
        for (int size5 = arrayList.size() - 1; size5 >= 0; size5--) {
            ArrayList arrayList7 = (ArrayList) arrayList.get(size5);
            if (arrayList7.remove(sx0Var)) {
                view.setAlpha(1.0f);
                c(sx0Var);
                if (arrayList7.isEmpty()) {
                    arrayList.remove(size5);
                }
            }
        }
        this.q.remove(sx0Var);
        this.o.remove(sx0Var);
        this.r.remove(sx0Var);
        this.p.remove(sx0Var);
        i();
    }

    @Override // defpackage.xw0
    public final void e() {
        ArrayList arrayList = this.k;
        ArrayList arrayList2 = this.n;
        ArrayList arrayList3 = this.l;
        ArrayList arrayList4 = this.m;
        ArrayList arrayList5 = this.i;
        ArrayList arrayList6 = this.h;
        ArrayList arrayList7 = this.j;
        int size = arrayList7.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            vn vnVar = (vn) arrayList7.get(size);
            View view = vnVar.a.a;
            view.setTranslationY(0.0f);
            view.setTranslationX(0.0f);
            c(vnVar.a);
            arrayList7.remove(size);
        }
        for (int size2 = arrayList6.size() - 1; size2 >= 0; size2--) {
            c((sx0) arrayList6.get(size2));
            arrayList6.remove(size2);
        }
        int size3 = arrayList5.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            sx0 sx0Var = (sx0) arrayList5.get(size3);
            sx0Var.a.setAlpha(1.0f);
            c(sx0Var);
            arrayList5.remove(size3);
        }
        for (int size4 = arrayList.size() - 1; size4 >= 0; size4--) {
            un unVar = (un) arrayList.get(size4);
            sx0 sx0Var2 = unVar.a;
            if (sx0Var2 != null) {
                k(unVar, sx0Var2);
            }
            sx0 sx0Var3 = unVar.b;
            if (sx0Var3 != null) {
                k(unVar, sx0Var3);
            }
        }
        arrayList.clear();
        if (f()) {
            for (int size5 = arrayList4.size() - 1; size5 >= 0; size5--) {
                ArrayList arrayList8 = (ArrayList) arrayList4.get(size5);
                for (int size6 = arrayList8.size() - 1; size6 >= 0; size6--) {
                    vn vnVar2 = (vn) arrayList8.get(size6);
                    View view2 = vnVar2.a.a;
                    view2.setTranslationY(0.0f);
                    view2.setTranslationX(0.0f);
                    c(vnVar2.a);
                    arrayList8.remove(size6);
                    if (arrayList8.isEmpty()) {
                        arrayList4.remove(arrayList8);
                    }
                }
            }
            for (int size7 = arrayList3.size() - 1; size7 >= 0; size7--) {
                ArrayList arrayList9 = (ArrayList) arrayList3.get(size7);
                for (int size8 = arrayList9.size() - 1; size8 >= 0; size8--) {
                    sx0 sx0Var4 = (sx0) arrayList9.get(size8);
                    sx0Var4.a.setAlpha(1.0f);
                    c(sx0Var4);
                    arrayList9.remove(size8);
                    if (arrayList9.isEmpty()) {
                        arrayList3.remove(arrayList9);
                    }
                }
            }
            for (int size9 = arrayList2.size() - 1; size9 >= 0; size9--) {
                ArrayList arrayList10 = (ArrayList) arrayList2.get(size9);
                for (int size10 = arrayList10.size() - 1; size10 >= 0; size10--) {
                    un unVar2 = (un) arrayList10.get(size10);
                    sx0 sx0Var5 = unVar2.a;
                    if (sx0Var5 != null) {
                        k(unVar2, sx0Var5);
                    }
                    sx0 sx0Var6 = unVar2.b;
                    if (sx0Var6 != null) {
                        k(unVar2, sx0Var6);
                    }
                    if (arrayList10.isEmpty()) {
                        arrayList2.remove(arrayList10);
                    }
                }
            }
            h(this.q);
            h(this.p);
            h(this.o);
            h(this.r);
            ArrayList arrayList11 = this.b;
            if (arrayList11.size() <= 0) {
                arrayList11.clear();
            } else {
                arrayList11.get(0).getClass();
                w7.m();
            }
        }
    }

    @Override // defpackage.xw0
    public final boolean f() {
        return (this.i.isEmpty() && this.k.isEmpty() && this.j.isEmpty() && this.h.isEmpty() && this.p.isEmpty() && this.q.isEmpty() && this.o.isEmpty() && this.r.isEmpty() && this.m.isEmpty() && this.l.isEmpty() && this.n.isEmpty()) ? false : true;
    }

    public final boolean g(sx0 sx0Var, int i, int i2, int i3, int i4) {
        View view = sx0Var.a;
        int translationX = i + ((int) view.getTranslationX());
        int translationY = i2 + ((int) sx0Var.a.getTranslationY());
        l(sx0Var);
        int i5 = i3 - translationX;
        int i6 = i4 - translationY;
        if (i5 == 0 && i6 == 0) {
            c(sx0Var);
            return false;
        }
        if (i5 != 0) {
            view.setTranslationX(-i5);
        }
        if (i6 != 0) {
            view.setTranslationY(-i6);
        }
        ArrayList arrayList = this.j;
        vn vnVar = new vn();
        vnVar.a = sx0Var;
        vnVar.b = translationX;
        vnVar.c = translationY;
        vnVar.d = i3;
        vnVar.e = i4;
        arrayList.add(vnVar);
        return true;
    }

    public final void i() {
        if (f()) {
            return;
        }
        ArrayList arrayList = this.b;
        if (arrayList.size() <= 0) {
            arrayList.clear();
        } else {
            arrayList.get(0).getClass();
            w7.m();
        }
    }

    public final void j(ArrayList arrayList, sx0 sx0Var) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            un unVar = (un) arrayList.get(size);
            if (k(unVar, sx0Var) && unVar.a == null && unVar.b == null) {
                arrayList.remove(unVar);
            }
        }
    }

    public final boolean k(un unVar, sx0 sx0Var) {
        if (unVar.b == sx0Var) {
            unVar.b = null;
        } else {
            if (unVar.a != sx0Var) {
                return false;
            }
            unVar.a = null;
        }
        View view = sx0Var.a;
        View view2 = sx0Var.a;
        view.setAlpha(1.0f);
        view2.setTranslationX(0.0f);
        view2.setTranslationY(0.0f);
        c(sx0Var);
        return true;
    }

    public final void l(sx0 sx0Var) {
        if (s == null) {
            s = new ValueAnimator().getInterpolator();
        }
        sx0Var.a.animate().setInterpolator(s);
        d(sx0Var);
    }
}
