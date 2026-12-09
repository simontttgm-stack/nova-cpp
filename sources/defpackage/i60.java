package defpackage;

import android.net.ConnectivityManager;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class i60 extends q80 implements y00 {
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i60(Object obj, Object obj2, Object obj3, int i) {
        super(0);
        this.e = i;
        this.f = obj;
        this.g = obj2;
        this.h = obj3;
    }

    @Override // defpackage.y00
    public final Object b() {
        switch (this.e) {
            case 0:
                if (((vx0) this.f).d) {
                    cc.g().c(qj1.a, "NetworkRequestConstraintController unregister callback");
                    ((ConnectivityManager) this.g).unregisterNetworkCallback((j60) this.h);
                }
                return qc1.a;
            case 1:
                iq0 iq0Var = ((id) this.f).b;
                iq0Var.getClass();
                return iq0Var.g(((u2) this.h).i.d, ((w20) this.g).a());
            case 2:
                Object obj = c41.b;
                s20 s20Var = (s20) this.f;
                ConnectivityManager connectivityManager = (ConnectivityManager) this.g;
                c41 c41Var = (c41) this.h;
                synchronized (obj) {
                    LinkedHashMap linkedHashMap = c41.c;
                    linkedHashMap.remove(s20Var);
                    if (linkedHashMap.isEmpty()) {
                        cc.g().c(qj1.a, "NetworkRequestConstraintController unregister shared callback");
                        connectivityManager.unregisterNetworkCallback(c41Var);
                        c41.a.getClass();
                        c41.d = null;
                        c41.e = false;
                    }
                    break;
                }
                return qc1.a;
            default:
                qc1 qc1Var = qc1.a;
                ek1 ek1Var = (ek1) this.h;
                wj1 wj1Var = (wj1) this.f;
                String str = (String) this.g;
                final WorkDatabase workDatabase = wj1Var.c;
                ik1 ik1VarU = workDatabase.u();
                ArrayList arrayListI = ik1VarU.i(str);
                if (arrayListI.size() > 1) {
                    w7.v("Can't apply UPDATE policy to the chains of work.");
                    return null;
                }
                fk1 fk1Var = (fk1) tg.Z0(arrayListI);
                if (fk1Var == null) {
                    ew.a(new rj1(wj1Var, str, 2, c70.U(ek1Var), 0));
                } else {
                    String str2 = fk1Var.a;
                    gk1 gk1VarH = ik1VarU.h(str2);
                    if (gk1VarH == null) {
                        w7.r(rk1.a("WorkSpec with ", str2, ", that matches a name \"", str, "\", wasn't found"));
                        return null;
                    }
                    if (!gk1VarH.d()) {
                        w7.v("Can't update OneTimeWorker to Periodic Worker. Update operation must preserve worker's type.");
                        return null;
                    }
                    if (fk1Var.b == 6) {
                        ik1VarU.a(str2);
                        ew.a(new rj1(wj1Var, str, 2, c70.U(ek1Var), 0));
                    } else {
                        final gk1 gk1VarB = gk1.b(ek1Var.b, fk1Var.a, 0, null, null, 0, 0L, 0, 0, 0L, 0, 16777214);
                        ws0 ws0Var = wj1Var.f;
                        ws0Var.getClass();
                        workDatabase.getClass();
                        ni niVar = wj1Var.b;
                        niVar.getClass();
                        final List list = wj1Var.e;
                        list.getClass();
                        final Set set = ek1Var.c;
                        final String str3 = gk1VarB.a;
                        final gk1 gk1VarH2 = workDatabase.u().h(str3);
                        if (gk1VarH2 == null) {
                            w7.j(br0.x("Worker with ", str3, " doesn't exist"));
                            return null;
                        }
                        if (!hu.d(gk1VarH2.b)) {
                            if (gk1VarH2.d() ^ gk1VarB.d()) {
                                StringBuilder sb = new StringBuilder("Can't update ");
                                sb.append(gk1VarH2.d() ? "Periodic" : "OneTime");
                                sb.append(" Worker to ");
                                throw new UnsupportedOperationException(br0.l(sb, gk1VarB.d() ? "Periodic" : "OneTime", " Worker. Update operation must preserve worker's type."));
                            }
                            final boolean zE = ws0Var.e(str3);
                            if (!zE) {
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    ((l01) it.next()).a(str3);
                                }
                            }
                            workDatabase.o(new Runnable() { // from class: qk1
                                @Override // java.lang.Runnable
                                public final void run() {
                                    WorkDatabase workDatabase2 = workDatabase;
                                    ik1 ik1VarU2 = workDatabase2.u();
                                    kk1 kk1VarV = workDatabase2.v();
                                    gk1 gk1Var = gk1VarH2;
                                    int i = gk1Var.b;
                                    int i2 = gk1Var.k;
                                    long j = gk1Var.n;
                                    int i3 = gk1Var.t + 1;
                                    int i4 = gk1Var.s;
                                    long j2 = gk1Var.u;
                                    int i5 = gk1Var.v;
                                    gk1 gk1Var2 = gk1VarB;
                                    gk1 gk1VarB2 = gk1.b(gk1Var2, null, i, null, null, i2, j, i4, i3, j2, i5, 12835837);
                                    if (gk1Var2.v == 1) {
                                        gk1VarB2.u = gk1Var2.u;
                                        gk1VarB2.v++;
                                    }
                                    gk1 gk1VarG0 = gb.g0(list, gk1VarB2);
                                    WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) ik1VarU2.a;
                                    workDatabase_Impl.b();
                                    workDatabase_Impl.c();
                                    try {
                                        e71 e71Var = (e71) ik1VarU2.c;
                                        p00 p00VarA = e71Var.a();
                                        try {
                                            e71Var.o(p00VarA, gk1VarG0);
                                            p00VarA.e();
                                            e71Var.m(p00VarA);
                                            workDatabase_Impl.p();
                                            workDatabase_Impl.k();
                                            WorkDatabase_Impl workDatabase_Impl2 = (WorkDatabase_Impl) kk1VarV.b;
                                            workDatabase_Impl2.b();
                                            e71 e71Var2 = (e71) kk1VarV.d;
                                            p00 p00VarA2 = e71Var2.a();
                                            String str4 = str3;
                                            p00VarA2.f(1, str4);
                                            try {
                                                workDatabase_Impl2.c();
                                                try {
                                                    p00VarA2.e();
                                                    workDatabase_Impl2.p();
                                                    workDatabase_Impl2.k();
                                                    e71Var2.m(p00VarA2);
                                                    kk1VarV.p(str4, set);
                                                    if (zE) {
                                                        return;
                                                    }
                                                    ik1VarU2.j(-1L, str4);
                                                    workDatabase2.t().f(str4);
                                                } catch (Throwable th) {
                                                    workDatabase_Impl2.k();
                                                    throw th;
                                                }
                                            } catch (Throwable th2) {
                                                e71Var2.m(p00VarA2);
                                                throw th2;
                                            }
                                        } catch (Throwable th3) {
                                            e71Var.m(p00VarA);
                                            throw th3;
                                        }
                                    } catch (Throwable th4) {
                                        workDatabase_Impl.k();
                                        throw th4;
                                    }
                                }
                            });
                            if (!zE) {
                                n01.b(niVar, workDatabase, list);
                            }
                        }
                    }
                }
                return qc1Var;
        }
    }
}
