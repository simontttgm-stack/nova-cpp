package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sh implements aq0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ m4 b;

    public /* synthetic */ sh(m4 m4Var, int i) {
        this.a = i;
        this.b = m4Var;
    }

    @Override // defpackage.aq0
    public final void a() {
        int i = this.a;
        m4 m4Var = this.b;
        switch (i) {
            case 0:
                Bundle bundleC = ((s4) m4Var.h.c).c("android:support:activity-result");
                if (bundleC != null) {
                    th thVar = m4Var.n;
                    HashMap map = thVar.b;
                    HashMap map2 = thVar.a;
                    Bundle bundle = thVar.g;
                    ArrayList<Integer> integerArrayList = bundleC.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
                    ArrayList<String> stringArrayList = bundleC.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
                    if (stringArrayList != null && integerArrayList != null) {
                        thVar.d = bundleC.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
                        bundle.putAll(bundleC.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT"));
                        for (int i2 = 0; i2 < stringArrayList.size(); i2++) {
                            String str = stringArrayList.get(i2);
                            if (map.containsKey(str)) {
                                Integer num = (Integer) map.remove(str);
                                if (!bundle.containsKey(str)) {
                                    map2.remove(num);
                                }
                            }
                            Integer num2 = integerArrayList.get(i2);
                            num2.intValue();
                            String str2 = stringArrayList.get(i2);
                            map2.put(num2, str2);
                            thVar.b.put(str2, num2);
                        }
                        break;
                    }
                }
                break;
            default:
                kz kzVar = (kz) m4Var.v.e;
                kzVar.r.b(kzVar, kzVar, null);
                break;
        }
    }
}
