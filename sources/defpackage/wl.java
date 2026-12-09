package defpackage;

import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class wl implements Executor, Closeable {
    public static final AtomicLongFieldUpdater k = AtomicLongFieldUpdater.newUpdater(wl.class, "parkedWorkersStack");
    public static final AtomicLongFieldUpdater l = AtomicLongFieldUpdater.newUpdater(wl.class, "controlState");
    public static final AtomicIntegerFieldUpdater m = AtomicIntegerFieldUpdater.newUpdater(wl.class, "_isTerminated");
    public static final kv n = new kv(3, "NOT_IN_STACK");
    private volatile int _isTerminated;
    private volatile long controlState;
    public final int d;
    public final int e;
    public final long f;
    public final String g;
    public final i20 h;
    public final i20 i;
    public final my0 j;
    private volatile long parkedWorkersStack;

    public wl(int i, int i2, long j, String str) {
        this.d = i;
        this.e = i2;
        this.f = j;
        this.g = str;
        if (i < 1) {
            w7.e(hu.n(i, "Core pool size ", " should be at least 1"));
            throw null;
        }
        if (i2 < i) {
            w7.e(hu.l(i2, i, "Max pool size ", " should be greater than or equals to core pool size "));
            throw null;
        }
        if (i2 > 2097150) {
            w7.e(hu.n(i2, "Max pool size ", " should not exceed maximal supported number of threads 2097150"));
            throw null;
        }
        if (j <= 0) {
            throw new IllegalArgumentException(("Idle worker keep alive time " + j + " must be positive").toString());
        }
        this.h = new i20();
        this.i = new i20();
        this.j = new my0((i + 1) * 2);
        this.controlState = ((long) i) << 42;
        this._isTerminated = 0;
    }

    public static /* synthetic */ void j(wl wlVar, Runnable runnable, int i) {
        wlVar.g(runnable, c81.g, (i & 4) == 0);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0083  */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws InterruptedException {
        int i;
        y71 y71VarA;
        if (m.compareAndSet(this, 0, 1)) {
            Thread threadCurrentThread = Thread.currentThread();
            vl vlVar = threadCurrentThread instanceof vl ? (vl) threadCurrentThread : null;
            if (vlVar == null || vlVar.k != this) {
                vlVar = null;
            }
            synchronized (this.j) {
                i = (int) (l.get(this) & 2097151);
            }
            if (1 <= i) {
                int i2 = 1;
                while (true) {
                    Object objB = this.j.b(i2);
                    objB.getClass();
                    vl vlVar2 = (vl) objB;
                    if (vlVar2 != vlVar) {
                        while (vlVar2.isAlive()) {
                            LockSupport.unpark(vlVar2);
                            vlVar2.join(10000L);
                        }
                        ck1 ck1Var = vlVar2.d;
                        i20 i20Var = this.i;
                        ck1Var.getClass();
                        y71 y71Var = (y71) ck1.b.getAndSet(ck1Var, null);
                        if (y71Var != null) {
                            i20Var.a(y71Var);
                        }
                        while (true) {
                            y71 y71VarB = ck1Var.b();
                            if (y71VarB == null) {
                                break;
                            } else {
                                i20Var.a(y71VarB);
                            }
                        }
                    }
                    if (i2 == i) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
            this.i.b();
            this.h.b();
            while (true) {
                if (vlVar != null) {
                    y71VarA = vlVar.a(true);
                    if (y71VarA == null) {
                        y71VarA = (y71) this.h.d();
                        if (y71VarA == null) {
                            break;
                            break;
                        }
                    }
                } else {
                    y71VarA = (y71) this.h.d();
                    if (y71VarA == null && (y71VarA = (y71) this.i.d()) == null) {
                        break;
                    }
                }
                try {
                    y71VarA.run();
                } catch (Throwable th) {
                    Thread threadCurrentThread2 = Thread.currentThread();
                    threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
                }
            }
            if (vlVar != null) {
                vlVar.h(5);
            }
            k.set(this, 0L);
            l.set(this, 0L);
        }
    }

    public final int e() {
        synchronized (this.j) {
            try {
                if (m.get(this) != 0) {
                    return -1;
                }
                AtomicLongFieldUpdater atomicLongFieldUpdater = l;
                long j = atomicLongFieldUpdater.get(this);
                int i = (int) (j & 2097151);
                int i2 = i - ((int) ((j & 4398044413952L) >> 21));
                if (i2 < 0) {
                    i2 = 0;
                }
                if (i2 >= this.d) {
                    return 0;
                }
                if (i >= this.e) {
                    return 0;
                }
                int i3 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
                if (i3 <= 0 || this.j.b(i3) != null) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                vl vlVar = new vl(this, i3);
                this.j.c(i3, vlVar);
                if (i3 != ((int) (2097151 & atomicLongFieldUpdater.incrementAndGet(this)))) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                int i4 = i2 + 1;
                vlVar.start();
                return i4;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        j(this, runnable, 6);
    }

    public final void g(Runnable runnable, cc ccVar, boolean z) {
        y71 z71Var;
        int i;
        c81.f.getClass();
        long jNanoTime = System.nanoTime();
        if (runnable instanceof y71) {
            z71Var = (y71) runnable;
            z71Var.d = jNanoTime;
            z71Var.e = ccVar;
        } else {
            z71Var = new z71(runnable, jNanoTime, ccVar);
        }
        boolean z2 = false;
        boolean z3 = z71Var.e.e == 1;
        AtomicLongFieldUpdater atomicLongFieldUpdater = l;
        long jAddAndGet = z3 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread threadCurrentThread = Thread.currentThread();
        vl vlVar = threadCurrentThread instanceof vl ? (vl) threadCurrentThread : null;
        if (vlVar == null || vlVar.k != this) {
            vlVar = null;
        }
        if (vlVar != null && (i = vlVar.f) != 5 && (z71Var.e.e != 0 || i != 2)) {
            vlVar.j = true;
            ck1 ck1Var = vlVar.d;
            if (z) {
                z71Var = ck1Var.a(z71Var);
            } else {
                ck1Var.getClass();
                y71 y71Var = (y71) ck1.b.getAndSet(ck1Var, z71Var);
                z71Var = y71Var == null ? null : ck1Var.a(y71Var);
            }
        }
        if (z71Var != null) {
            if (!(z71Var.e.e == 1 ? this.i.a(z71Var) : this.h.a(z71Var))) {
                throw new RejectedExecutionException(br0.l(new StringBuilder(), this.g, " was terminated"));
            }
        }
        if (z && vlVar != null) {
            z2 = true;
        }
        if (z3) {
            if (z2 || s() || o(jAddAndGet)) {
                return;
            }
            s();
            return;
        }
        if (z2 || s() || o(atomicLongFieldUpdater.get(this))) {
            return;
        }
        s();
    }

    public final void m(vl vlVar, int i, int i2) {
        while (true) {
            long j = k.get(this);
            int i3 = (int) (2097151 & j);
            long j2 = (2097152 + j) & (-2097152);
            if (i3 == i) {
                if (i2 == 0) {
                    Object objC = vlVar.c();
                    while (true) {
                        if (objC == n) {
                            i3 = -1;
                            break;
                        }
                        if (objC == null) {
                            i3 = 0;
                            break;
                        }
                        vl vlVar2 = (vl) objC;
                        int iB = vlVar2.b();
                        if (iB != 0) {
                            i3 = iB;
                            break;
                        }
                        objC = vlVar2.c();
                    }
                } else {
                    i3 = i2;
                }
            }
            if (i3 >= 0) {
                wl wlVar = this;
                if (k.compareAndSet(wlVar, j, ((long) i3) | j2)) {
                    return;
                } else {
                    this = wlVar;
                }
            }
        }
    }

    public final boolean o(long j) {
        int i = ((int) (2097151 & j)) - ((int) ((j & 4398044413952L) >> 21));
        if (i < 0) {
            i = 0;
        }
        int i2 = this.d;
        if (i < i2) {
            int iE = e();
            if (iE == 1 && i2 > 1) {
                e();
            }
            if (iE > 0) {
                return true;
            }
        }
        return false;
    }

    public final boolean s() {
        wl wlVar;
        kv kvVar;
        int iB;
        while (true) {
            long j = k.get(this);
            vl vlVar = (vl) this.j.b((int) (2097151 & j));
            if (vlVar == null) {
                vlVar = null;
                wlVar = this;
            } else {
                long j2 = (2097152 + j) & (-2097152);
                Object objC = vlVar.c();
                while (true) {
                    kvVar = n;
                    if (objC == kvVar) {
                        iB = -1;
                        break;
                    }
                    if (objC == null) {
                        iB = 0;
                        break;
                    }
                    vl vlVar2 = (vl) objC;
                    iB = vlVar2.b();
                    if (iB != 0) {
                        break;
                    }
                    objC = vlVar2.c();
                    j = j;
                }
                if (iB >= 0) {
                    wl wlVar2 = this;
                    boolean zCompareAndSet = k.compareAndSet(wlVar2, j, ((long) iB) | j2);
                    wlVar = wlVar2;
                    if (zCompareAndSet) {
                        vlVar.g(kvVar);
                    }
                    this = wlVar;
                } else {
                    continue;
                }
            }
            if (vlVar == null) {
                return false;
            }
            if (vl.l.compareAndSet(vlVar, -1, 0)) {
                LockSupport.unpark(vlVar);
                return true;
            }
            this = wlVar;
        }
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        my0 my0Var = this.j;
        int iA = my0Var.a();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 1; i6 < iA; i6++) {
            vl vlVar = (vl) my0Var.b(i6);
            if (vlVar != null) {
                ck1 ck1Var = vlVar.d;
                ck1Var.getClass();
                int i7 = ck1.b.get(ck1Var) != null ? (ck1.c.get(ck1Var) - ck1.d.get(ck1Var)) + 1 : ck1.c.get(ck1Var) - ck1.d.get(ck1Var);
                int iZ = br0.z(vlVar.f);
                if (iZ == 0) {
                    i++;
                    StringBuilder sb = new StringBuilder();
                    sb.append(i7);
                    sb.append('c');
                    arrayList.add(sb.toString());
                } else if (iZ == 1) {
                    i2++;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(i7);
                    sb2.append('b');
                    arrayList.add(sb2.toString());
                } else if (iZ == 2) {
                    i3++;
                } else if (iZ == 3) {
                    i4++;
                    if (i7 > 0) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(i7);
                        sb3.append('d');
                        arrayList.add(sb3.toString());
                    }
                } else if (iZ == 4) {
                    i5++;
                }
            }
        }
        long j = l.get(this);
        StringBuilder sb4 = new StringBuilder();
        sb4.append(this.g);
        sb4.append('@');
        sb4.append(in.v(this));
        sb4.append("[Pool Size {core = ");
        int i8 = this.d;
        sb4.append(i8);
        sb4.append(", max = ");
        sb4.append(this.e);
        sb4.append("}, Worker States {CPU = ");
        sb4.append(i);
        sb4.append(", blocking = ");
        sb4.append(i2);
        sb4.append(", parked = ");
        sb4.append(i3);
        sb4.append(", dormant = ");
        sb4.append(i4);
        sb4.append(", terminated = ");
        sb4.append(i5);
        sb4.append("}, running workers queues = ");
        sb4.append(arrayList);
        sb4.append(", global CPU queue size = ");
        sb4.append(this.h.c());
        sb4.append(", global blocking queue size = ");
        sb4.append(this.i.c());
        sb4.append(", Control State {created workers= ");
        sb4.append((int) (2097151 & j));
        sb4.append(", blocking tasks = ");
        sb4.append((int) ((4398044413952L & j) >> 21));
        sb4.append(", CPUs acquired = ");
        sb4.append(i8 - ((int) ((j & 9223367638808264704L) >> 42)));
        sb4.append("}]");
        return sb4.toString();
    }
}
