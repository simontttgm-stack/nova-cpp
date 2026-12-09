package defpackage;

import android.animation.TimeInterpolator;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class j9 extends ab1 {
    public ArrayList D;
    public boolean E;
    public int F;
    public boolean G;
    public int H;

    @Override // defpackage.ab1
    public final void A(long j) {
        ArrayList arrayList;
        this.f = j;
        if (j < 0 || (arrayList = this.D) == null) {
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((ab1) this.D.get(i)).A(j);
        }
    }

    @Override // defpackage.ab1
    public final void B(iq0 iq0Var) {
        this.H |= 8;
        int size = this.D.size();
        for (int i = 0; i < size; i++) {
            ((ab1) this.D.get(i)).B(iq0Var);
        }
    }

    @Override // defpackage.ab1
    public final void C(TimeInterpolator timeInterpolator) {
        this.H |= 1;
        ArrayList arrayList = this.D;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((ab1) this.D.get(i)).C(timeInterpolator);
            }
        }
        this.g = timeInterpolator;
    }

    @Override // defpackage.ab1
    public final void D(d01 d01Var) {
        super.D(d01Var);
        this.H |= 4;
        if (this.D != null) {
            for (int i = 0; i < this.D.size(); i++) {
                ((ab1) this.D.get(i)).D(d01Var);
            }
        }
    }

    @Override // defpackage.ab1
    public final void E() {
        this.H |= 2;
        int size = this.D.size();
        for (int i = 0; i < size; i++) {
            ((ab1) this.D.get(i)).E();
        }
    }

    @Override // defpackage.ab1
    public final void F(long j) {
        this.e = j;
    }

    @Override // defpackage.ab1
    public final String H(String str) {
        String strH = super.H(str);
        for (int i = 0; i < this.D.size(); i++) {
            StringBuilder sbS = hu.s(strH, "\n");
            sbS.append(((ab1) this.D.get(i)).H(str.concat("  ")));
            strH = sbS.toString();
        }
        return strH;
    }

    public final void I(ab1 ab1Var) {
        this.D.add(ab1Var);
        ab1Var.l = this;
        long j = this.f;
        if (j >= 0) {
            ab1Var.A(j);
        }
        if ((this.H & 1) != 0) {
            ab1Var.C(this.g);
        }
        if ((this.H & 2) != 0) {
            ab1Var.E();
        }
        if ((this.H & 4) != 0) {
            ab1Var.D(this.y);
        }
        if ((this.H & 8) != 0) {
            ab1Var.B(null);
        }
    }

    @Override // defpackage.ab1
    public final void c() {
        super.c();
        int size = this.D.size();
        for (int i = 0; i < size; i++) {
            ((ab1) this.D.get(i)).c();
        }
    }

    @Override // defpackage.ab1
    public final void d(ib1 ib1Var) {
        View view = ib1Var.b;
        if (t(view)) {
            ArrayList arrayList = this.D;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ab1 ab1Var = (ab1) obj;
                if (ab1Var.t(view)) {
                    ab1Var.d(ib1Var);
                    ib1Var.c.add(ab1Var);
                }
            }
        }
    }

    @Override // defpackage.ab1
    public final void f(ib1 ib1Var) {
        int size = this.D.size();
        for (int i = 0; i < size; i++) {
            ((ab1) this.D.get(i)).f(ib1Var);
        }
    }

    @Override // defpackage.ab1
    public final void g(ib1 ib1Var) {
        View view = ib1Var.b;
        if (t(view)) {
            ArrayList arrayList = this.D;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ab1 ab1Var = (ab1) obj;
                if (ab1Var.t(view)) {
                    ab1Var.g(ib1Var);
                    ib1Var.c.add(ab1Var);
                }
            }
        }
    }

    @Override // defpackage.ab1
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public final ab1 clone() {
        j9 j9Var = (j9) super.clone();
        j9Var.D = new ArrayList();
        int size = this.D.size();
        for (int i = 0; i < size; i++) {
            ab1 ab1VarClone = ((ab1) this.D.get(i)).clone();
            j9Var.D.add(ab1VarClone);
            ab1VarClone.l = j9Var;
        }
        return j9Var;
    }

    @Override // defpackage.ab1
    public final void l(ViewGroup viewGroup, f71 f71Var, f71 f71Var2, ArrayList arrayList, ArrayList arrayList2) {
        long j = this.e;
        int size = this.D.size();
        for (int i = 0; i < size; i++) {
            ab1 ab1Var = (ab1) this.D.get(i);
            if (j > 0 && (this.E || i == 0)) {
                long j2 = ab1Var.e;
                if (j2 > 0) {
                    ab1Var.F(j2 + j);
                } else {
                    ab1Var.F(j);
                }
            }
            ab1Var.l(viewGroup, f71Var, f71Var2, arrayList, arrayList2);
        }
    }

    @Override // defpackage.ab1
    public final void w(View view) {
        super.w(view);
        int size = this.D.size();
        for (int i = 0; i < size; i++) {
            ((ab1) this.D.get(i)).w(view);
        }
    }

    @Override // defpackage.ab1
    public final ab1 x(xa1 xa1Var) {
        super.x(xa1Var);
        return this;
    }

    @Override // defpackage.ab1
    public final void y(View view) {
        super.y(view);
        int size = this.D.size();
        for (int i = 0; i < size; i++) {
            ((ab1) this.D.get(i)).y(view);
        }
    }

    @Override // defpackage.ab1
    public final void z() {
        ArrayList arrayList;
        if (this.D.isEmpty()) {
            G();
            m();
            return;
        }
        fb1 fb1Var = new fb1();
        fb1Var.b = this;
        ArrayList arrayList2 = this.D;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            ((ab1) obj).a(fb1Var);
        }
        this.F = this.D.size();
        if (this.E) {
            ArrayList arrayList3 = this.D;
            int size2 = arrayList3.size();
            while (i < size2) {
                Object obj2 = arrayList3.get(i);
                i++;
                ((ab1) obj2).z();
            }
            return;
        }
        int i3 = 1;
        while (true) {
            int size3 = this.D.size();
            arrayList = this.D;
            if (i3 >= size3) {
                break;
            }
            ((ab1) arrayList.get(i3 - 1)).a(new fb1((ab1) this.D.get(i3)));
            i3++;
        }
        ab1 ab1Var = (ab1) arrayList.get(0);
        if (ab1Var != null) {
            ab1Var.z();
        }
    }
}
