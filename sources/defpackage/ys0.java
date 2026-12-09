package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ys0 extends p implements td, a11 {
    public final vb g;

    public ys0(pl plVar, vb vbVar) {
        super(plVar, true);
        this.g = vbVar;
    }

    @Override // defpackage.p
    public final void V(Throwable th, boolean z) {
        if (this.g.k(th, false) || z) {
            return;
        }
        fw0.E(this.f, th);
    }

    @Override // defpackage.p
    public final void W(Object obj) {
        this.g.j(null);
    }

    public final void Y(pa0 pa0Var) {
        vb vbVar = this.g;
        vbVar.getClass();
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = vb.m;
        while (!atomicReferenceFieldUpdater.compareAndSet(vbVar, null, pa0Var)) {
            if (atomicReferenceFieldUpdater.get(vbVar) != null) {
                while (true) {
                    Object obj = atomicReferenceFieldUpdater.get(vbVar);
                    kv kvVar = xb.q;
                    if (obj != kvVar) {
                        if (obj == xb.r) {
                            w7.r("Another handler was already registered and successfully invoked");
                            return;
                        } else {
                            w7.i(obj, "Another handler is already registered: ");
                            return;
                        }
                    }
                    kv kvVar2 = xb.r;
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(vbVar, kvVar, kvVar2)) {
                            pa0Var.h(vbVar.p());
                            return;
                        }
                    } while (atomicReferenceFieldUpdater.get(vbVar) == kvVar);
                }
            }
        }
    }

    @Override // defpackage.a11
    public final Object a(cl clVar, Object obj) {
        return this.g.a(clVar, obj);
    }

    @Override // defpackage.td
    public final Object d() {
        return this.g.d();
    }

    @Override // defpackage.a11
    public final Object g(Object obj) {
        return this.g.g(obj);
    }

    @Override // defpackage.e80, defpackage.td
    public final void h(CancellationException cancellationException) {
        if (J()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new v70(t(), null, this);
        }
        q(cancellationException);
    }

    @Override // defpackage.td
    public final Object i(gh ghVar) {
        vb vbVar = this.g;
        vbVar.getClass();
        return vb.z(vbVar, ghVar);
    }

    @Override // defpackage.td
    public final sb iterator() {
        vb vbVar = this.g;
        vbVar.getClass();
        return new sb(vbVar);
    }

    @Override // defpackage.e80
    public final void q(CancellationException cancellationException) {
        this.g.k(cancellationException, true);
        p(cancellationException);
    }
}
