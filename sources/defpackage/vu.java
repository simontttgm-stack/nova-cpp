package defpackage;

import android.os.Build;
import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class vu extends fw0 {
    public final /* synthetic */ wu u;

    public vu(wu wuVar) {
        this.u = wuVar;
    }

    @Override // defpackage.fw0
    public final void N(Throwable th) {
        this.u.a.d(th);
    }

    @Override // defpackage.fw0
    public final void O(f71 f71Var) {
        wu wuVar = this.u;
        wuVar.c = f71Var;
        f71 f71Var2 = wuVar.c;
        av avVar = wuVar.a;
        pi piVar = avVar.g;
        on onVar = avVar.i;
        Set<int[]> setA = Build.VERSION.SDK_INT >= 34 ? ev.a() : zb1.x();
        ak1 ak1Var = new ak1();
        ak1Var.a = piVar;
        ak1Var.b = f71Var2;
        ak1Var.c = onVar;
        if (!setA.isEmpty()) {
            for (int[] iArr : setA) {
                String str = new String(iArr, 0, iArr.length);
                ak1Var.y(str, 0, str.length(), 1, true, new kv(0, str));
            }
        }
        wuVar.b = ak1Var;
        av avVar2 = wuVar.a;
        ArrayList arrayList = new ArrayList();
        avVar2.a.writeLock().lock();
        try {
            avVar2.c = 1;
            arrayList.addAll(avVar2.b);
            avVar2.b.clear();
            avVar2.a.writeLock().unlock();
            avVar2.d.post(new pc(arrayList, avVar2.c, (Throwable) null));
        } catch (Throwable th) {
            avVar2.a.writeLock().unlock();
            throw th;
        }
    }
}
