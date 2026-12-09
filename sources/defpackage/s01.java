package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class s01 extends fi implements ph0 {
    public static final AtomicIntegerFieldUpdater g = AtomicIntegerFieldUpdater.newUpdater(s01.class, "cleanedAndPointers");
    private volatile int cleanedAndPointers;
    public final long f;

    public s01(long j, s01 s01Var, int i) {
        super(s01Var);
        this.f = j;
        this.cleanedAndPointers = i << 16;
    }

    @Override // defpackage.fi
    public final boolean c() {
        return g.get(this) == f() && b() != null;
    }

    public final boolean e() {
        return g.addAndGet(this, -65536) == f() && b() != null;
    }

    public abstract int f();

    public abstract void g(int i, pl plVar);

    public final void h() {
        if (g.incrementAndGet(this) == f()) {
            d();
        }
    }

    public final boolean i() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i;
        do {
            atomicIntegerFieldUpdater = g;
            i = atomicIntegerFieldUpdater.get(this);
            if (i == f() && b() != null) {
                return false;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 65536 + i));
        return true;
    }
}
