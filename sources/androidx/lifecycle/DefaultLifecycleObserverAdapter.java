package androidx.lifecycle;

import defpackage.a90;
import defpackage.e90;
import defpackage.g90;
import defpackage.w7;
import defpackage.xn;
import defpackage.yn;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class DefaultLifecycleObserverAdapter implements e90 {
    public final xn d;
    public final e90 e;

    public DefaultLifecycleObserverAdapter(xn xnVar, e90 e90Var) {
        this.d = xnVar;
        this.e = e90Var;
    }

    @Override // defpackage.e90
    public final void c(g90 g90Var, a90 a90Var) {
        int i = yn.a[a90Var.ordinal()];
        if (i == 3) {
            this.d.a();
        } else if (i == 7) {
            w7.j("ON_ANY must not been send by anybody");
            return;
        }
        e90 e90Var = this.e;
        if (e90Var != null) {
            e90Var.c(g90Var, a90Var);
        }
    }
}
