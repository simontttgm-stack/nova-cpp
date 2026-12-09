package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class k90 extends tl implements mo {
    public static final AtomicIntegerFieldUpdater k = AtomicIntegerFieldUpdater.newUpdater(k90.class, "runningWorkers");
    public final tl f;
    public final int g;
    public final /* synthetic */ mo h;
    public final yb0 i;
    public final Object j;
    private volatile int runningWorkers;

    /* JADX WARN: Multi-variable type inference failed */
    public k90(tl tlVar, int i) {
        this.f = tlVar;
        this.g = i;
        mo moVar = tlVar instanceof mo ? (mo) tlVar : null;
        this.h = moVar == null ? nn.a : moVar;
        this.i = new yb0();
        this.j = new Object();
    }

    @Override // defpackage.tl
    public final void B(pl plVar, Runnable runnable) {
        Runnable runnableE;
        this.i.a(runnable);
        if (k.get(this) >= this.g || !F() || (runnableE = E()) == null) {
            return;
        }
        this.f.B(this, new y1(this, 10, runnableE));
    }

    @Override // defpackage.tl
    public final void C(pl plVar, Runnable runnable) {
        Runnable runnableE;
        this.i.a(runnable);
        if (k.get(this) >= this.g || !F() || (runnableE = E()) == null) {
            return;
        }
        this.f.C(this, new y1(this, 10, runnableE));
    }

    public final Runnable E() {
        while (true) {
            Runnable runnable = (Runnable) this.i.d();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.j) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = k;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.i.c() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }

    public final boolean F() {
        synchronized (this.j) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = k;
            if (atomicIntegerFieldUpdater.get(this) >= this.g) {
                return false;
            }
            atomicIntegerFieldUpdater.incrementAndGet(this);
            return true;
        }
    }

    @Override // defpackage.mo
    public final qq e(long j, l91 l91Var, pl plVar) {
        return this.h.e(j, l91Var, plVar);
    }

    @Override // defpackage.mo
    public final void g(long j, wc wcVar) {
        this.h.g(j, wcVar);
    }
}
