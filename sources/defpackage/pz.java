package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class pz implements m2 {
    public final /* synthetic */ int d;
    public final /* synthetic */ xz e;

    public /* synthetic */ pz(xz xzVar, int i) {
        this.d = i;
        this.e = xzVar;
    }

    @Override // defpackage.m2
    public final void b(Object obj) {
        int i = this.d;
        xz xzVar = this.e;
        switch (i) {
            case 0:
                Map map = (Map) obj;
                ArrayList arrayList = new ArrayList(map.values());
                int[] iArr = new int[arrayList.size()];
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    iArr[i2] = ((Boolean) arrayList.get(i2)).booleanValue() ? 0 : -1;
                }
                uz uzVar = (uz) xzVar.C.pollFirst();
                if (uzVar == null) {
                    Log.w("FragmentManager", "No permissions were requested for " + this);
                } else {
                    String str = uzVar.d;
                    if (xzVar.c.f(str) == null) {
                        Log.w("FragmentManager", "Permission request result delivered for unknown Fragment " + str);
                    }
                }
                break;
            case 1:
                l2 l2Var = (l2) obj;
                uz uzVar2 = (uz) xzVar.C.pollFirst();
                if (uzVar2 == null) {
                    Log.w("FragmentManager", "No Activities were started for result for " + this);
                } else {
                    String str2 = uzVar2.d;
                    int i3 = uzVar2.e;
                    iz izVarF = xzVar.c.f(str2);
                    if (izVarF == null) {
                        Log.w("FragmentManager", "Activity result delivered for unknown Fragment " + str2);
                    } else {
                        izVarF.p(i3, l2Var.d, l2Var.e);
                    }
                }
                break;
            default:
                l2 l2Var2 = (l2) obj;
                uz uzVar3 = (uz) xzVar.C.pollFirst();
                if (uzVar3 == null) {
                    Log.w("FragmentManager", "No IntentSenders were started for " + this);
                } else {
                    String str3 = uzVar3.d;
                    int i4 = uzVar3.e;
                    iz izVarF2 = xzVar.c.f(str3);
                    if (izVarF2 == null) {
                        Log.w("FragmentManager", "Intent Sender result delivered for unknown Fragment " + str3);
                    } else {
                        izVarF2.p(i4, l2Var2.d, l2Var2.e);
                    }
                }
                break;
        }
    }
}
