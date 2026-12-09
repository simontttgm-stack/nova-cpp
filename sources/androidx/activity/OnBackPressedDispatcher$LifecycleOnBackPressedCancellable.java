package androidx.activity;

import defpackage.a90;
import defpackage.e90;
import defpackage.g90;
import defpackage.ip0;
import defpackage.qz;
import defpackage.vc;
import defpackage.yp0;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
final class OnBackPressedDispatcher$LifecycleOnBackPressedCancellable implements e90, vc {
    public final androidx.lifecycle.a d;
    public final qz e;
    public yp0 f;
    public final /* synthetic */ b g;

    public OnBackPressedDispatcher$LifecycleOnBackPressedCancellable(b bVar, androidx.lifecycle.a aVar, qz qzVar) {
        qzVar.getClass();
        this.g = bVar;
        this.d = aVar;
        this.e = qzVar;
        aVar.a(this);
    }

    @Override // defpackage.e90
    public final void c(g90 g90Var, a90 a90Var) {
        if (a90Var != a90.ON_START) {
            if (a90Var != a90.ON_STOP) {
                if (a90Var == a90.ON_DESTROY) {
                    cancel();
                    return;
                }
                return;
            } else {
                yp0 yp0Var = this.f;
                if (yp0Var != null) {
                    yp0Var.cancel();
                    return;
                }
                return;
            }
        }
        b bVar = this.g;
        bVar.getClass();
        qz qzVar = this.e;
        qzVar.getClass();
        bVar.b.addLast(qzVar);
        yp0 yp0Var2 = new yp0(bVar, qzVar);
        qzVar.b.add(yp0Var2);
        bVar.d();
        qzVar.c = new ip0(0, bVar, b.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, 0, 2);
        this.f = yp0Var2;
    }

    @Override // defpackage.vc
    public final void cancel() {
        this.d.f(this);
        qz qzVar = this.e;
        qzVar.getClass();
        qzVar.b.remove(this);
        yp0 yp0Var = this.f;
        if (yp0Var != null) {
            yp0Var.cancel();
        }
        this.f = null;
    }
}
