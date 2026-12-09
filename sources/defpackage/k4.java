package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class k4 implements j01 {
    public final /* synthetic */ int a;
    public final Object b;

    public k4(s4 s4Var) {
        this.a = 1;
        this.b = new LinkedHashSet();
        s4Var.e("androidx.savedstate.Restarter", this);
    }

    @Override // defpackage.j01
    public final Bundle a() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                Bundle bundle = new Bundle();
                ((m4) obj).k().getClass();
                return bundle;
            default:
                Bundle bundle2 = new Bundle();
                bundle2.putStringArrayList("classes_to_restore", new ArrayList<>((LinkedHashSet) obj));
                return bundle2;
        }
    }

    public k4(m4 m4Var) {
        this.a = 0;
        this.b = m4Var;
    }
}
