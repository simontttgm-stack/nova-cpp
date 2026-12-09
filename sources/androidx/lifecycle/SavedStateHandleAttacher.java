package androidx.lifecycle;

import android.os.Bundle;
import defpackage.a90;
import defpackage.e90;
import defpackage.f01;
import defpackage.g90;
import defpackage.w7;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class SavedStateHandleAttacher implements e90 {
    public final f01 d;

    public SavedStateHandleAttacher(f01 f01Var) {
        this.d = f01Var;
    }

    @Override // defpackage.e90
    public final void c(g90 g90Var, a90 a90Var) {
        if (a90Var != a90.ON_CREATE) {
            w7.q(a90Var, "Next event must be ON_CREATE, it was ");
            return;
        }
        g90Var.e().f(this);
        f01 f01Var = this.d;
        if (f01Var.b) {
            return;
        }
        Bundle bundleC = f01Var.a.c("androidx.lifecycle.internal.SavedStateHandlesProvider");
        Bundle bundle = new Bundle();
        Bundle bundle2 = f01Var.c;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        if (bundleC != null) {
            bundle.putAll(bundleC);
        }
        f01Var.c = bundle;
        f01Var.b = true;
    }
}
