package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class kw extends tl implements mo {
    public static final AtomicReferenceFieldUpdater i = AtomicReferenceFieldUpdater.newUpdater(kw.class, Object.class, "_queue");
    public static final AtomicReferenceFieldUpdater j = AtomicReferenceFieldUpdater.newUpdater(kw.class, Object.class, "_delayed");
    public static final AtomicIntegerFieldUpdater k = AtomicIntegerFieldUpdater.newUpdater(kw.class, "_isCompleted");
    private volatile Object _delayed;
    private volatile int _isCompleted = 0;
    private volatile Object _queue;
    public long f;
    public boolean g;
    public m8 h;

    @Override // defpackage.tl
    public final void B(pl plVar, Runnable runnable) {
        G(runnable);
    }

    public final void E() {
        long j2 = this.f - 4294967296L;
        this.f = j2;
        if (j2 <= 0 && this.g) {
            shutdown();
        }
    }

    public final void F(kq kqVar) {
        m8 m8Var = this.h;
        if (m8Var == null) {
            m8Var = new m8();
            this.h = m8Var;
        }
        m8Var.addLast(kqVar);
    }

    public void G(Runnable runnable) {
        if (!H(runnable)) {
            mn.l.G(runnable);
            return;
        }
        Thread threadI = I();
        if (Thread.currentThread() != threadI) {
            LockSupport.unpark(threadI);
        }
    }

    public final boolean H(Runnable runnable) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = i;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (k.get(this) != 0) {
                return false;
            }
            if (obj == null) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, null, runnable)) {
                    if (atomicReferenceFieldUpdater.get(this) != null) {
                    }
                }
                return true;
            }
            if (!(obj instanceof ac0)) {
                if (obj == fm1.c) {
                    return false;
                }
                ac0 ac0Var = new ac0(8, true);
                ac0Var.a((Runnable) obj);
                ac0Var.a(runnable);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, ac0Var)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return true;
            }
            ac0 ac0Var2 = (ac0) obj;
            int iA = ac0Var2.a(runnable);
            if (iA == 0) {
                return true;
            }
            if (iA == 1) {
                ac0 ac0VarC = ac0Var2.c();
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, ac0VarC) && atomicReferenceFieldUpdater.get(this) == obj) {
                }
            } else if (iA == 2) {
                return false;
            }
        }
    }

    public abstract Thread I();

    public final void J(boolean z) {
        this.f = (z ? 4294967296L : 1L) + this.f;
        if (z) {
            return;
        }
        this.g = true;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0027  */
    /* JADX WARN: Code duplicated, block: B:20:0x0030  */
    /* JADX WARN: Code duplicated, block: B:22:0x0034  */
    /* JADX WARN: Code duplicated, block: B:24:0x004d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:25:0x004e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:26:0x004f  */
    public final boolean K() {
        Object obj;
        long j2;
        m8 m8Var = this.h;
        if (m8Var != null ? m8Var.isEmpty() : true) {
            jw jwVar = (jw) j.get(this);
            if (jwVar == null) {
                obj = i.get(this);
                if (obj != null) {
                    if (obj instanceof ac0) {
                        j2 = ac0.f.get((ac0) obj);
                        if (((int) (1073741823 & j2)) == ((int) ((j2 & 1152921503533105152L) >> 30))) {
                            return true;
                        }
                        return false;
                    }
                    if (obj == fm1.c) {
                    }
                }
                return true;
            }
            if (e91.b.get(jwVar) == 0) {
                obj = i.get(this);
                if (obj != null) {
                    if (obj instanceof ac0) {
                        j2 = ac0.f.get((ac0) obj);
                        if (((int) (1073741823 & j2)) == ((int) ((j2 & 1152921503533105152L) >> 30))) {
                            return true;
                        }
                        return false;
                    }
                    if (obj == fm1.c) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final long L() {
        Runnable runnable;
        iw iwVar;
        iw iwVarB;
        if (!M()) {
            jw jwVar = (jw) j.get(this);
            if (jwVar != null && e91.b.get(jwVar) != 0) {
                long jNanoTime = System.nanoTime();
                do {
                    synchronized (jwVar) {
                        try {
                            iw[] iwVarArr = jwVar.a;
                            iw iwVar2 = iwVarArr != null ? iwVarArr[0] : null;
                            if (iwVar2 == null) {
                                iwVarB = null;
                            } else {
                                iwVarB = ((jNanoTime - iwVar2.d) > 0L ? 1 : ((jNanoTime - iwVar2.d) == 0L ? 0 : -1)) >= 0 ? H(iwVar2) : false ? jwVar.b(0) : null;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } while (iwVarB != null);
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = i;
            loop1: while (true) {
                Object obj = atomicReferenceFieldUpdater.get(this);
                if (obj != null) {
                    if (obj instanceof ac0) {
                        ac0 ac0Var = (ac0) obj;
                        Object objD = ac0Var.d();
                        if (objD != ac0.g) {
                            runnable = (Runnable) objD;
                            break;
                        }
                        ac0 ac0VarC = ac0Var.c();
                        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, ac0VarC) && atomicReferenceFieldUpdater.get(this) == obj) {
                        }
                    } else if (obj != fm1.c) {
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(this, obj, null)) {
                                runnable = (Runnable) obj;
                                break loop1;
                            }
                        } while (atomicReferenceFieldUpdater.get(this) == obj);
                    }
                }
                runnable = null;
                break;
            }
            if (runnable != null) {
                runnable.run();
                return 0L;
            }
            m8 m8Var = this.h;
            if (((m8Var == null || m8Var.isEmpty()) ? Long.MAX_VALUE : 0L) != 0) {
                Object obj2 = i.get(this);
                if (obj2 != null) {
                    if (obj2 instanceof ac0) {
                        long j2 = ac0.f.get((ac0) obj2);
                        if (((int) (1073741823 & j2)) == ((int) ((j2 & 1152921503533105152L) >> 30))) {
                        }
                    } else if (obj2 == fm1.c) {
                        return Long.MAX_VALUE;
                    }
                }
                jw jwVar2 = (jw) j.get(this);
                if (jwVar2 != null) {
                    synchronized (jwVar2) {
                        iw[] iwVarArr2 = jwVar2.a;
                        iwVar = iwVarArr2 != null ? iwVarArr2[0] : null;
                    }
                    if (iwVar != null) {
                        long jNanoTime2 = iwVar.d - System.nanoTime();
                        if (jNanoTime2 >= 0) {
                            return jNanoTime2;
                        }
                    }
                }
                return Long.MAX_VALUE;
            }
        }
        return 0L;
    }

    public final boolean M() throws IllegalAccessException, InvocationTargetException {
        m8 m8Var = this.h;
        if (m8Var == null) {
            return false;
        }
        kq kqVar = (kq) (m8Var.isEmpty() ? null : m8Var.removeFirst());
        if (kqVar == null) {
            return false;
        }
        kqVar.run();
        return true;
    }

    public void N(long j2, iw iwVar) {
        mn.l.O(j2, iwVar);
    }

    public final void O(long j2, iw iwVar) {
        int iA;
        Thread threadI;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = j;
        iw iwVar2 = null;
        if (k.get(this) != 0) {
            iA = 1;
        } else {
            jw jwVar = (jw) atomicReferenceFieldUpdater.get(this);
            if (jwVar == null) {
                jw jwVar2 = new jw();
                jwVar2.c = j2;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, null, jwVar2) && atomicReferenceFieldUpdater.get(this) == null) {
                }
                Object obj = atomicReferenceFieldUpdater.get(this);
                obj.getClass();
                jwVar = (jw) obj;
            }
            iA = iwVar.a(j2, jwVar, this);
        }
        if (iA != 0) {
            if (iA == 1) {
                N(j2, iwVar);
                return;
            } else {
                if (iA == 2) {
                    return;
                }
                w7.r("unexpected result");
                return;
            }
        }
        jw jwVar3 = (jw) atomicReferenceFieldUpdater.get(this);
        if (jwVar3 != null) {
            synchronized (jwVar3) {
                iw[] iwVarArr = jwVar3.a;
                iwVar2 = iwVarArr != null ? iwVarArr[0] : null;
            }
        }
        if (iwVar2 != iwVar || Thread.currentThread() == (threadI = I())) {
            return;
        }
        LockSupport.unpark(threadI);
    }

    @Override // defpackage.mo
    public qq e(long j2, l91 l91Var, pl plVar) {
        return nn.a.e(j2, l91Var, plVar);
    }

    @Override // defpackage.mo
    public final void g(long j2, wc wcVar) {
        long j3 = 0;
        if (j2 > 0) {
            j3 = j2 >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j2;
        }
        if (j3 < 4611686018427387903L) {
            long jNanoTime = System.nanoTime();
            gw gwVar = new gw(this, j3 + jNanoTime, wcVar);
            O(jNanoTime, gwVar);
            wcVar.u(new rc(1, gwVar));
        }
    }

    public void shutdown() {
        iw iwVarB;
        d91.a.set(null);
        k.set(this, 1);
        kv kvVar = fm1.c;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = i;
        loop0: while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj == null) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, null, kvVar)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == null);
            } else if (obj instanceof ac0) {
                ((ac0) obj).b();
                break;
            } else {
                if (obj == kvVar) {
                    break;
                }
                ac0 ac0Var = new ac0(8, true);
                ac0Var.a((Runnable) obj);
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj, ac0Var)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == obj);
            }
        }
        while (L() <= 0) {
        }
        long jNanoTime = System.nanoTime();
        while (true) {
            jw jwVar = (jw) j.get(this);
            if (jwVar == null) {
                return;
            }
            synchronized (jwVar) {
                iwVarB = e91.b.get(jwVar) > 0 ? jwVar.b(0) : null;
            }
            if (iwVarB == null) {
                return;
            } else {
                N(jNanoTime, iwVarB);
            }
        }
    }
}
