package androidx.lifecycle;

import defpackage.a90;
import defpackage.b90;
import defpackage.e90;
import defpackage.g90;
import defpackage.gb;
import defpackage.pl;
import defpackage.xl;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class LifecycleCoroutineScopeImpl implements e90, xl {
    public final a d;
    public final pl e;

    public LifecycleCoroutineScopeImpl(a aVar, pl plVar) {
        plVar.getClass();
        this.d = aVar;
        this.e = plVar;
        if (aVar.d == b90.d) {
            gb.i(plVar, null);
        }
    }

    @Override // defpackage.xl
    public final pl b() {
        return this.e;
    }

    @Override // defpackage.e90
    public final void c(g90 g90Var, a90 a90Var) {
        a aVar = this.d;
        if (aVar.d.compareTo(b90.d) <= 0) {
            aVar.f(this);
            gb.i(this.e, null);
        }
    }
}
