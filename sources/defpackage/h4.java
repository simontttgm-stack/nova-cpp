package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import com.example.nova.DnsSettingsActivity;
import com.example.nova.LogsActivity;
import com.example.nova.SettingsActivity;
import com.example.nova.WarpConfigsActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class h4 extends w61 implements n10 {
    public final /* synthetic */ int h;
    public final /* synthetic */ Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h4(Object obj, cl clVar, int i) {
        super(2, clVar);
        this.h = i;
        this.i = obj;
    }

    @Override // defpackage.n10
    public final Object g(Object obj, Object obj2) {
        int i = this.h;
        qc1 qc1Var = qc1.a;
        switch (i) {
            case 0:
                return ((h4) k((cl) obj2, (xl) obj)).m(qc1Var);
            case 1:
                ((h4) k((cl) obj2, (ok) obj)).m(qc1Var);
                return qc1Var;
            case 2:
                ((h4) k((cl) obj2, (xl) obj)).m(qc1Var);
                return qc1Var;
            case 3:
                return ((h4) k((cl) obj2, (xl) obj)).m(qc1Var);
            case 4:
                return ((h4) k((cl) obj2, (xl) obj)).m(qc1Var);
            case 5:
                return ((h4) k((cl) obj2, (xl) obj)).m(qc1Var);
            default:
                return ((h4) k((cl) obj2, (xl) obj)).m(qc1Var);
        }
    }

    @Override // defpackage.dl
    public final cl k(cl clVar, Object obj) {
        int i = this.h;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                return new h4((Context) obj2, clVar, 0);
            case 1:
                return new h4((gk1) obj2, clVar, 1);
            case 2:
                return new h4((DnsSettingsActivity) obj2, clVar, 2);
            case 3:
                return new h4((ar) obj2, clVar, 3);
            case 4:
                return new h4((LogsActivity) obj2, clVar, 4);
            case 5:
                return new h4((SettingsActivity) obj2, clVar, 5);
            default:
                return new h4((WarpConfigsActivity) obj2, clVar, 6);
        }
    }

    @Override // defpackage.dl
    public final Object m(Object obj) {
        List listU;
        List list;
        int i;
        int i2;
        switch (this.h) {
            case 0:
                iq0.S(obj);
                Object obj2 = j4.e;
                Context context = (Context) this.i;
                synchronized (obj2) {
                    try {
                        PackageManager packageManager = context.getPackageManager();
                        j4 j4Var = j4.a;
                        packageManager.getClass();
                        String strA = j4.a(packageManager);
                        if (j4.h.isEmpty() || !c70.e(j4.g, strA)) {
                            pr0 pr0VarG = j4.g(context);
                            if (pr0VarG == null || !c70.e(pr0VarG.d, strA)) {
                                List<ApplicationInfo> installedApplications = packageManager.getInstalledApplications(128);
                                installedApplications.getClass();
                                int i3 = 1;
                                ux uxVarE0 = d11.e0(new ux(new t8(i3, installedApplications), true, new o(i3, context)), new o(2, packageManager));
                                f4 f4Var = new f4(1);
                                ArrayList arrayListI0 = d11.i0(uxVarE0);
                                yg.N0(arrayListI0, f4Var);
                                Iterator it = arrayListI0.iterator();
                                if (it.hasNext()) {
                                    Object next = it.next();
                                    if (it.hasNext()) {
                                        ArrayList arrayList = new ArrayList();
                                        arrayList.add(next);
                                        while (it.hasNext()) {
                                            arrayList.add(it.next());
                                        }
                                        listU = arrayList;
                                    } else {
                                        listU = c70.U(next);
                                    }
                                } else {
                                    listU = vv.d;
                                }
                                j4.g = strA;
                                j4.h = listU;
                                j4.b(context, strA, listU);
                                list = listU;
                            } else {
                                j4.g = strA;
                                j4.h = (List) pr0VarG.e;
                                list = j4.h;
                            }
                        } else {
                            list = j4.h;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return list;
            case 1:
                iq0.S(obj);
                String str = fk.a;
                gk1 gk1Var = (gk1) this.i;
                cc.g().c(str, "Constraints changed for " + gk1Var);
                return qc1.a;
            case 2:
                qc1 qc1Var = qc1.a;
                iq0.S(obj);
                DnsSettingsActivity dnsSettingsActivity = (DnsSettingsActivity) this.i;
                if (!dnsSettingsActivity.isFinishing() && !dnsSettingsActivity.isDestroyed()) {
                    dnsSettingsActivity.F();
                }
                return qc1Var;
            case 3:
                iq0.S(obj);
                ad1 ad1Var = br.a;
                return br.a((ar) this.i, 10L);
            case 4:
                iq0.S(obj);
                LogsActivity logsActivity = (LogsActivity) this.i;
                int i4 = LogsActivity.N;
                return b70.e(logsActivity, 160000);
            case 5:
                iq0.S(obj);
                SettingsActivity settingsActivity = (SettingsActivity) this.i;
                eg egVar = settingsActivity.B;
                if (egVar == null) {
                    c70.w0("clientData");
                    throw null;
                }
                AtomicBoolean atomicBoolean = eg.C;
                List<hi1> listG1 = egVar.G1(null);
                if (settingsActivity.B == null) {
                    c70.w0("clientData");
                    throw null;
                }
                int i5 = 0;
                if (listG1.isEmpty()) {
                    i = 0;
                } else {
                    Iterator it2 = listG1.iterator();
                    i = 0;
                    while (it2.hasNext()) {
                        if (eg.b2((hi1) it2.next()) && (i = i + 1) < 0) {
                            ug.K0();
                            throw null;
                        }
                    }
                }
                if (listG1.isEmpty()) {
                    i2 = 0;
                } else {
                    i2 = 0;
                    for (hi1 hi1Var : listG1) {
                        if (hi1Var.o && !hi1Var.n && (i2 = i2 + 1) < 0) {
                            ug.K0();
                            throw null;
                        }
                    }
                }
                if (!listG1.isEmpty()) {
                    Iterator it3 = listG1.iterator();
                    while (it3.hasNext()) {
                        if (((hi1) it3.next()).n && (i5 = i5 + 1) < 0) {
                            ug.K0();
                            throw null;
                        }
                    }
                }
                if (i <= 0 && i2 <= 0 && i5 <= 0) {
                    return "Открыть список встроенных, импортированных и ручных конфигураций";
                }
                StringBuilder sb = new StringBuilder("Встроенных: ");
                sb.append(i);
                if (i2 > 0) {
                    sb.append(" • импортировано: ");
                    sb.append(i2);
                }
                if (i5 > 0) {
                    sb.append(" • вручную: ");
                    sb.append(i5);
                }
                return sb.toString();
            default:
                iq0.S(obj);
                eg egVar2 = ((WarpConfigsActivity) this.i).B;
                if (egVar2 != null) {
                    return egVar2.D1();
                }
                c70.w0("clientData");
                throw null;
        }
    }
}
