package defpackage;

import android.os.Bundle;
import androidx.lifecycle.a;
import androidx.savedstate.Recreator;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class x00 {
    public boolean a;
    public final Object b;
    public final Object c;

    public x00(wh whVar, ah ahVar) {
        this.b = new Object();
        this.c = new ArrayList();
    }

    public void a() {
        k01 k01Var = (k01) this.b;
        a aVarE = k01Var.e();
        if (aVarE.d != b90.e) {
            w7.r("Restarter must be created only during owner's initialization stage");
            return;
        }
        aVarE.a(new Recreator(k01Var));
        final s4 s4Var = (s4) this.c;
        s4Var.getClass();
        if (s4Var.c) {
            w7.r("SavedStateRegistry was already attached.");
            return;
        }
        aVarE.a(new e90() { // from class: h01
            @Override // defpackage.e90
            public final void c(g90 g90Var, a90 a90Var) {
                s4 s4Var2 = s4Var;
                s4Var2.getClass();
                if (a90Var == a90.ON_START) {
                    s4Var2.e = true;
                } else if (a90Var == a90.ON_STOP) {
                    s4Var2.e = false;
                }
            }
        });
        s4Var.c = true;
        this.a = true;
    }

    public void b(Bundle bundle) {
        if (!this.a) {
            a();
        }
        a aVarE = ((k01) this.b).e();
        if (aVarE.d.compareTo(b90.g) >= 0) {
            w7.q(aVarE.d, "performRestore cannot be called when owner is ");
            return;
        }
        s4 s4Var = (s4) this.c;
        if (!s4Var.c) {
            w7.r("You must call performAttach() before calling performRestore(Bundle).");
        } else if (s4Var.d) {
            w7.r("SavedStateRegistry was already restored.");
        } else {
            s4Var.a = bundle != null ? bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key") : null;
            s4Var.d = true;
        }
    }

    public void c(Bundle bundle) {
        s4 s4Var = (s4) this.c;
        s4Var.getClass();
        Bundle bundle2 = new Bundle();
        Bundle bundle3 = (Bundle) s4Var.a;
        if (bundle3 != null) {
            bundle2.putAll(bundle3);
        }
        c01 c01Var = (c01) s4Var.f;
        c01Var.getClass();
        a01 a01Var = new a01(c01Var);
        c01Var.f.put(a01Var, Boolean.FALSE);
        while (a01Var.hasNext()) {
            Map.Entry entry = (Map.Entry) a01Var.next();
            bundle2.putBundle((String) entry.getKey(), ((j01) entry.getValue()).a());
        }
        if (bundle2.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundle2);
    }

    public x00(k01 k01Var) {
        this.b = k01Var;
        this.c = new s4();
    }
}
