package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class yb0 {
    public static final AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(yb0.class, Object.class, "_cur");
    private volatile Object _cur = new ac0(8, false);

    public final boolean a(Runnable runnable) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
            ac0 ac0Var = (ac0) atomicReferenceFieldUpdater.get(this);
            int iA = ac0Var.a(runnable);
            if (iA == 0) {
                return true;
            }
            if (iA == 1) {
                ac0 ac0VarC = ac0Var.c();
                while (!atomicReferenceFieldUpdater.compareAndSet(this, ac0Var, ac0VarC) && atomicReferenceFieldUpdater.get(this) == ac0Var) {
                }
            } else if (iA == 2) {
                return false;
            }
        }
    }

    public final void b() {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
            ac0 ac0Var = (ac0) atomicReferenceFieldUpdater.get(this);
            if (ac0Var.b()) {
                return;
            }
            ac0 ac0VarC = ac0Var.c();
            while (!atomicReferenceFieldUpdater.compareAndSet(this, ac0Var, ac0VarC) && atomicReferenceFieldUpdater.get(this) == ac0Var) {
            }
        }
    }

    public final int c() {
        ac0 ac0Var = (ac0) a.get(this);
        ac0Var.getClass();
        long j = ac0.f.get(ac0Var);
        return 1073741823 & (((int) ((j & 1152921503533105152L) >> 30)) - ((int) (1073741823 & j)));
    }

    public final Object d() {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
            ac0 ac0Var = (ac0) atomicReferenceFieldUpdater.get(this);
            Object objD = ac0Var.d();
            if (objD != ac0.g) {
                return objD;
            }
            ac0 ac0VarC = ac0Var.c();
            while (!atomicReferenceFieldUpdater.compareAndSet(this, ac0Var, ac0VarC) && atomicReferenceFieldUpdater.get(this) == ac0Var) {
            }
        }
    }
}
