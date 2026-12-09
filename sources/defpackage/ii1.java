package defpackage;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ii1 {
    public static int f;
    public ArrayList a;
    public int b;
    public int c;
    public ArrayList d;
    public int e;

    public final void a(ArrayList arrayList) {
        int size = this.a.size();
        if (this.e != -1 && size > 0) {
            for (int i = 0; i < arrayList.size(); i++) {
                ii1 ii1Var = (ii1) arrayList.get(i);
                if (this.e == ii1Var.b) {
                    c(this.c, ii1Var);
                }
            }
        }
        if (size == 0) {
            arrayList.remove(this);
        }
    }

    public final int b(s90 s90Var, int i) {
        int iN;
        int iN2;
        ArrayList arrayList = this.a;
        if (arrayList.size() == 0) {
            return 0;
        }
        hk hkVar = (hk) ((gk) arrayList.get(0)).T;
        s90Var.t();
        hkVar.b(s90Var, false);
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            ((gk) arrayList.get(i2)).b(s90Var, false);
        }
        if (i == 0 && hkVar.z0 > 0) {
            zb1.f(hkVar, s90Var, arrayList, 0);
        }
        if (i == 1 && hkVar.A0 > 0) {
            zb1.f(hkVar, s90Var, arrayList, 1);
        }
        try {
            s90Var.p();
        } catch (Exception e) {
            System.err.println(e.toString() + "\n" + Arrays.toString(e.getStackTrace()).replace("[", "   at ").replace(",", "\n   at").replace("]", ""));
        }
        this.d = new ArrayList();
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            gk gkVar = (gk) arrayList.get(i3);
            d01 d01Var = new d01();
            new WeakReference(gkVar);
            s90.n(gkVar.I);
            s90.n(gkVar.J);
            s90.n(gkVar.K);
            s90.n(gkVar.L);
            s90.n(gkVar.M);
            this.d.add(d01Var);
        }
        if (i == 0) {
            iN = s90.n(hkVar.I);
            iN2 = s90.n(hkVar.K);
            s90Var.t();
        } else {
            iN = s90.n(hkVar.J);
            iN2 = s90.n(hkVar.L);
            s90Var.t();
        }
        return iN2 - iN;
    }

    public final void c(int i, ii1 ii1Var) {
        int i2 = ii1Var.b;
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            gk gkVar = (gk) obj;
            ArrayList arrayList2 = ii1Var.a;
            if (!arrayList2.contains(gkVar)) {
                arrayList2.add(gkVar);
            }
            if (i == 0) {
                gkVar.n0 = i2;
            } else {
                gkVar.o0 = i2;
            }
        }
        this.e = i2;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        int i = this.c;
        if (i == 0) {
            str = "Horizontal";
        } else if (i == 1) {
            str = "Vertical";
        } else {
            str = i == 2 ? "Both" : "Unknown";
        }
        sb.append(str);
        sb.append(" [");
        String strI = br0.i(sb, this.b, "] <");
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            StringBuilder sbS = hu.s(strI, " ");
            sbS.append(((gk) obj).h0);
            strI = sbS.toString();
        }
        return strI.concat(" >");
    }
}
