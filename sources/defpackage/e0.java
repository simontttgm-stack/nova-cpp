package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class e0 extends fm1 {
    public final AtomicReferenceFieldUpdater h;
    public final AtomicReferenceFieldUpdater i;
    public final AtomicReferenceFieldUpdater j;
    public final AtomicReferenceFieldUpdater k;
    public final AtomicReferenceFieldUpdater l;

    public e0(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.h = atomicReferenceFieldUpdater;
        this.i = atomicReferenceFieldUpdater2;
        this.j = atomicReferenceFieldUpdater3;
        this.k = atomicReferenceFieldUpdater4;
        this.l = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.fm1
    public final void I(g0 g0Var, g0 g0Var2) {
        this.i.lazySet(g0Var, g0Var2);
    }

    @Override // defpackage.fm1
    public final void J(g0 g0Var, Thread thread) {
        this.h.lazySet(g0Var, thread);
    }

    @Override // defpackage.fm1
    public final boolean e(h0 h0Var, d0 d0Var, d0 d0Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.k;
            if (atomicReferenceFieldUpdater.compareAndSet(h0Var, d0Var, d0Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(h0Var) == d0Var);
        return false;
    }

    @Override // defpackage.fm1
    public final boolean f(h0 h0Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.l;
            if (atomicReferenceFieldUpdater.compareAndSet(h0Var, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(h0Var) == obj);
        return false;
    }

    @Override // defpackage.fm1
    public final boolean g(h0 h0Var, g0 g0Var, g0 g0Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.j;
            if (atomicReferenceFieldUpdater.compareAndSet(h0Var, g0Var, g0Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(h0Var) == g0Var);
        return false;
    }
}
