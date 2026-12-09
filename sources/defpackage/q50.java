package defpackage;

import android.app.AlertDialog;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q50 implements j10 {
    public final /* synthetic */ int d;
    public final /* synthetic */ z50 e;

    public /* synthetic */ q50(z50 z50Var, int i) {
        this.d = i;
        this.e = z50Var;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) {
        LinkedHashSet linkedHashSetZ;
        int i = this.d;
        qc1 qc1Var = qc1.a;
        z50 z50Var = this.e;
        switch (i) {
            case 0:
                o50 o50Var = (o50) obj;
                o50Var.getClass();
                return (Integer) z50Var.i.get(o50Var.a);
            case 1:
                o50 o50Var2 = (o50) obj;
                o50Var2.getClass();
                Set set = z50Var.m;
                final String str = o50Var2.a;
                boolean zContains = set.contains(str);
                final boolean z = !zContains;
                Set set2 = z50Var.m;
                if (zContains) {
                    linkedHashSetZ = n11.Z(set2, str);
                } else {
                    set2.getClass();
                    linkedHashSetZ = new LinkedHashSet(ce0.G0(set2.size() + 1));
                    linkedHashSetZ.addAll(set2);
                    linkedHashSetZ.add(str);
                }
                z50Var.m = linkedHashSetZ;
                z50Var.c(false);
                ExecutorService executorService = n50.a;
                final eg egVar = z50Var.b;
                egVar.getClass();
                str.getClass();
                n50.a.execute(new Runnable() { // from class: h50
                    @Override // java.lang.Runnable
                    public final void run() {
                        egVar.S4(str, z);
                    }
                });
                return qc1Var;
            default:
                p50 p50Var = (p50) obj;
                p50Var.getClass();
                boolean z2 = p50Var.c;
                o50 o50Var3 = p50Var.a;
                String str2 = o50Var3.a;
                if (z2) {
                    z50Var.b.S4(str2, false);
                    z50Var.m = n11.Z(z50Var.m, str2);
                }
                AlertDialog alertDialog = z50Var.s;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                }
                z50Var.d.h(o50Var3);
                return qc1Var;
        }
    }
}
