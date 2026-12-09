package androidx.lifecycle;

import defpackage.a90;
import defpackage.e90;
import defpackage.f90;
import defpackage.g90;
import defpackage.te;
import defpackage.ve;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
class ReflectiveGenericLifecycleObserver implements e90 {
    public final f90 d;
    public final te e;

    public ReflectiveGenericLifecycleObserver(f90 f90Var) {
        this.d = f90Var;
        ve veVar = ve.c;
        Class<?> cls = f90Var.getClass();
        te teVar = (te) veVar.a.get(cls);
        this.e = teVar == null ? veVar.a(cls, null) : teVar;
    }

    @Override // defpackage.e90
    public final void c(g90 g90Var, a90 a90Var) {
        HashMap map = this.e.a;
        List list = (List) map.get(a90Var);
        f90 f90Var = this.d;
        te.a(list, g90Var, a90Var, f90Var);
        te.a((List) map.get(a90.ON_ANY), g90Var, a90Var, f90Var);
    }
}
