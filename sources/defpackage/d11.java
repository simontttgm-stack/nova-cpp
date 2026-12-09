package defpackage;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class d11 extends e11 {
    public static c11 a0(Iterator it) {
        it.getClass();
        return new cj(new t8(4, it));
    }

    public static ux b0(c11 c11Var, j10 j10Var) {
        return new ux(c11Var, true, j10Var);
    }

    public static String c0(c11 c11Var, String str, dj0 dj0Var, int i) {
        String str2 = (i & 2) != 0 ? "" : "{";
        String str3 = (i & 4) == 0 ? "}" : "";
        if ((i & 32) != 0) {
            dj0Var = null;
        }
        c11Var.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) str2);
        int i2 = 0;
        for (Object obj : c11Var) {
            i2++;
            if (i2 > 1) {
                sb.append((CharSequence) str);
            }
            iq0.a(sb, obj, dj0Var);
        }
        sb.append((CharSequence) str3);
        return sb.toString();
    }

    public static wq d0(c11 c11Var, j10 j10Var) {
        return new wq(c11Var, j10Var, 1);
    }

    public static ux e0(c11 c11Var, j10 j10Var) {
        return new ux(new wq(c11Var, j10Var, 1), false, new gn0(22));
    }

    public static wx f0(c11 c11Var, Comparator comparator) {
        return new wx(c11Var, comparator);
    }

    public static c11 g0(c11 c11Var, int i) {
        if (i < 0) {
            w7.e(hu.n(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return xv.a;
        }
        return c11Var instanceof bu ? ((bu) c11Var).a(i) : new au(c11Var, i, 1);
    }

    public static List h0(c11 c11Var) {
        c11Var.getClass();
        Iterator it = c11Var.iterator();
        if (!it.hasNext()) {
            return vv.d;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return c70.U(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }

    public static final ArrayList i0(c11 c11Var) {
        ArrayList arrayList = new ArrayList();
        Iterator it = c11Var.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }

    public static LinkedHashSet j0(wq wqVar) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = wqVar.b.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(wqVar.c.h(it.next()));
        }
        return linkedHashSet;
    }

    public static Set k0(ux uxVar) {
        tx txVar = new tx(uxVar);
        if (!txVar.hasNext()) {
            return yv.d;
        }
        Object next = txVar.next();
        if (!txVar.hasNext()) {
            return d.K(next);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add(next);
        while (txVar.hasNext()) {
            linkedHashSet.add(txVar.next());
        }
        return linkedHashSet;
    }
}
