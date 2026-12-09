package defpackage;

import android.os.Bundle;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class f01 implements j01 {
    public final s4 a;
    public boolean b;
    public Bundle c;
    public final y61 d;

    public f01(s4 s4Var, gf1 gf1Var) {
        s4Var.getClass();
        this.a = s4Var;
        this.d = new y61(new tc(3, gf1Var));
    }

    @Override // defpackage.j01
    public final Bundle a() {
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.c;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        Iterator it = ((g01) this.d.getValue()).c.entrySet().iterator();
        if (!it.hasNext()) {
            this.b = false;
            return bundle;
        }
        Map.Entry entry = (Map.Entry) it.next();
        entry.getValue().getClass();
        w7.m();
        return null;
    }
}
