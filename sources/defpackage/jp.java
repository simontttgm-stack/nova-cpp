package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.os.Build;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class jp implements m20 {
    public final /* synthetic */ int d;
    public final ArrayList e;

    public jp(ou ouVar) {
        hh0 hh0Var;
        this.d = 3;
        ouVar.getClass();
        oa oaVar = new oa((uj) ouVar.c, 0);
        oa oaVar2 = new oa((pa) ouVar.d);
        oa oaVar3 = new oa((uj) ouVar.f, 4);
        uj ujVar = (uj) ouVar.e;
        oa oaVar4 = new oa(ujVar, 2);
        oa oaVar5 = new oa(ujVar, 3);
        fh0 fh0Var = new fh0(ujVar);
        eh0 eh0Var = new eh0(ujVar);
        if (Build.VERSION.SDK_INT >= 28) {
            Context context = (Context) ouVar.b;
            String str = qj1.a;
            context.getClass();
            Object systemService = context.getSystemService("connectivity");
            systemService.getClass();
            hh0Var = new hh0((ConnectivityManager) systemService);
        } else {
            hh0Var = null;
        }
        this.e = s8.h0(new fj[]{oaVar, oaVar2, oaVar3, oaVar4, oaVar5, fh0Var, eh0Var, hh0Var});
    }

    public boolean a(gk1 gk1Var) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.e;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            if (((fj) obj).c(gk1Var)) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            cc.g().c(qj1.a, "Work " + gk1Var.a + " constrained by " + tg.d1(arrayList, null, null, rl.h, 31));
        }
        return arrayList.isEmpty();
    }

    @Override // defpackage.m20
    public Object b(Object obj) {
        switch (this.d) {
            case 0:
                String strName = ((ur) obj).b.name();
                Locale locale = Locale.ROOT;
                return hu.q(locale, strName, locale);
            default:
                String str = ((xt0) obj).b;
                Locale locale2 = Locale.US;
                return hu.y(locale2, str, locale2);
        }
    }

    public z20 c() {
        return new z20((String[]) this.e.toArray(new String[0]));
    }

    public void d(String str) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.e;
            if (i >= arrayList.size()) {
                return;
            }
            if (str.equalsIgnoreCase((String) arrayList.get(i))) {
                arrayList.remove(i);
                arrayList.remove(i);
                i -= 2;
            }
            i += 2;
        }
    }

    @Override // defpackage.m20
    public Iterator e() {
        int i = this.d;
        ArrayList arrayList = this.e;
        switch (i) {
            case 0:
                break;
        }
        return arrayList.iterator();
    }

    public uq f(gk1 gk1Var) {
        gk1Var.getClass();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.e;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            if (((fj) obj).b(gk1Var)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(vg.M0(arrayList, 10));
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            arrayList3.add(((fj) obj2).a(gk1Var.j));
        }
        return fw0.r(new dk(2, (yx[]) tg.t1(arrayList3).toArray(new yx[0])));
    }

    public /* synthetic */ jp(ArrayList arrayList, int i) {
        this.d = i;
        this.e = arrayList;
    }

    public jp() {
        this.d = 1;
        this.e = new ArrayList(20);
    }
}
