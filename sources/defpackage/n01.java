package defpackage;

import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class n01 {
    public static final String a = cc.i("Schedulers");

    public static void a(ik1 ik1Var, d01 d01Var, ArrayList arrayList) {
        if (arrayList.size() > 0) {
            d01Var.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ik1Var.j(jCurrentTimeMillis, ((gk1) obj).a);
            }
        }
    }

    public static void b(ni niVar, WorkDatabase workDatabase, List list) {
        if (list == null || list.size() == 0) {
            return;
        }
        ik1 ik1VarU = workDatabase.u();
        workDatabase.c();
        try {
            ArrayList arrayListD = ik1VarU.d();
            a(ik1VarU, niVar.d, arrayListD);
            ArrayList arrayListC = ik1VarU.c(niVar.k);
            a(ik1VarU, niVar.d, arrayListC);
            arrayListC.addAll(arrayListD);
            ArrayList arrayListB = ik1VarU.b();
            workDatabase.p();
            workDatabase.k();
            if (arrayListC.size() > 0) {
                gk1[] gk1VarArr = (gk1[]) arrayListC.toArray(new gk1[arrayListC.size()]);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    l01 l01Var = (l01) it.next();
                    if (l01Var.e()) {
                        l01Var.c(gk1VarArr);
                    }
                }
            }
            if (arrayListB.size() > 0) {
                gk1[] gk1VarArr2 = (gk1[]) arrayListB.toArray(new gk1[arrayListB.size()]);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    l01 l01Var2 = (l01) it2.next();
                    if (!l01Var2.e()) {
                        l01Var2.c(gk1VarArr2);
                    }
                }
            }
        } catch (Throwable th) {
            workDatabase.k();
            throw th;
        }
    }
}
