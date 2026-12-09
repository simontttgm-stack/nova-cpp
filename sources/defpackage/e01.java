package defpackage;

import androidx.lifecycle.SavedStateHandleAttacher;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class e01 {
    public static final pi a = new pi(29);
    public static final d01 b = new d01();
    public static final pi c = new pi(28);

    public static final void a(k01 k01Var) {
        j01 j01Var;
        String str;
        b90 b90Var = k01Var.e().d;
        if (b90Var != b90.e && b90Var != b90.f) {
            w7.j("Failed requirement.");
            return;
        }
        s4 s4VarA = k01Var.a();
        s4VarA.getClass();
        Iterator it = ((c01) s4VarA.f).iterator();
        do {
            yz0 yz0Var = (yz0) it;
            if (!yz0Var.hasNext()) {
                j01Var = null;
                break;
            }
            Map.Entry entry = (Map.Entry) yz0Var.next();
            entry.getClass();
            str = (String) entry.getKey();
            j01Var = (j01) entry.getValue();
        } while (!c70.e(str, "androidx.lifecycle.internal.SavedStateHandlesProvider"));
        if (j01Var == null) {
            f01 f01Var = new f01(k01Var.a(), (gf1) k01Var);
            k01Var.a().e("androidx.lifecycle.internal.SavedStateHandlesProvider", f01Var);
            k01Var.e().a(new SavedStateHandleAttacher(f01Var));
        }
    }
}
