package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class vl extends Thread {
    public static final AtomicIntegerFieldUpdater l = AtomicIntegerFieldUpdater.newUpdater(vl.class, "workerCtl");
    public final ck1 d;
    public final ad1 e;
    public int f;
    public long g;
    public long h;
    public int i;
    private volatile int indexInArray;
    public boolean j;
    public final /* synthetic */ wl k;
    private volatile Object nextParkedWorker;
    private volatile int workerCtl;

    public vl(wl wlVar, int i) {
        this.k = wlVar;
        setDaemon(true);
        this.d = new ck1();
        this.e = new ad1(false);
        this.f = 4;
        this.nextParkedWorker = wl.n;
        this.i = bw0.e.e();
        f(i);
    }

    public final y71 a(boolean z) {
        y71 y71VarE;
        y71 y71VarE2;
        long j;
        int i = this.f;
        wl wlVar = this.k;
        y71 y71Var = null;
        ck1 ck1Var = this.d;
        if (i != 1) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = wl.l;
            do {
                j = atomicLongFieldUpdater.get(wlVar);
                if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                    ck1Var.getClass();
                    loop1: while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ck1.b;
                        y71 y71Var2 = (y71) atomicReferenceFieldUpdater.get(ck1Var);
                        if (y71Var2 == null || y71Var2.e.e != 1) {
                            int i2 = ck1.d.get(ck1Var);
                            int i3 = ck1.c.get(ck1Var);
                            while (i2 != i3 && ck1.e.get(ck1Var) != 0) {
                                i3--;
                                y71 y71VarC = ck1Var.c(i3, true);
                                if (y71VarC != null) {
                                    y71Var = y71VarC;
                                    break;
                                }
                            }
                            break;
                        }
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(ck1Var, y71Var2, null)) {
                                y71Var = y71Var2;
                                break loop1;
                            }
                        } while (atomicReferenceFieldUpdater.get(ck1Var) == y71Var2);
                    }
                    if (y71Var != null) {
                        return y71Var;
                    }
                    y71 y71Var3 = (y71) wlVar.i.d();
                    return y71Var3 == null ? i(1) : y71Var3;
                }
            } while (!wl.l.compareAndSet(wlVar, j, j - 4398046511104L));
            this.f = 1;
        }
        if (z) {
            boolean z2 = d(wlVar.d * 2) == 0;
            if (z2 && (y71VarE2 = e()) != null) {
                return y71VarE2;
            }
            ck1Var.getClass();
            y71 y71VarB = (y71) ck1.b.getAndSet(ck1Var, null);
            if (y71VarB == null) {
                y71VarB = ck1Var.b();
            }
            if (y71VarB != null) {
                return y71VarB;
            }
            if (!z2 && (y71VarE = e()) != null) {
                return y71VarE;
            }
        } else {
            y71 y71VarE3 = e();
            if (y71VarE3 != null) {
                return y71VarE3;
            }
        }
        return i(3);
    }

    public final int b() {
        return this.indexInArray;
    }

    public final Object c() {
        return this.nextParkedWorker;
    }

    public final int d(int i) {
        int i2 = this.i;
        int i3 = i2 ^ (i2 << 13);
        int i4 = i3 ^ (i3 >> 17);
        int i5 = i4 ^ (i4 << 5);
        this.i = i5;
        int i6 = i - 1;
        return (i6 & i) == 0 ? i6 & i5 : (Integer.MAX_VALUE & i5) % i;
    }

    public final y71 e() {
        int iD = d(2);
        wl wlVar = this.k;
        i20 i20Var = wlVar.i;
        i20 i20Var2 = wlVar.h;
        if (iD == 0) {
            y71 y71Var = (y71) i20Var2.d();
            return y71Var != null ? y71Var : (y71) i20Var.d();
        }
        y71 y71Var2 = (y71) i20Var.d();
        return y71Var2 != null ? y71Var2 : (y71) i20Var2.d();
    }

    public final void f(int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.k.g);
        sb.append("-worker-");
        sb.append(i == 0 ? "TERMINATED" : String.valueOf(i));
        setName(sb.toString());
        this.indexInArray = i;
    }

    public final void g(Object obj) {
        this.nextParkedWorker = obj;
    }

    public final boolean h(int i) {
        int i2 = this.f;
        boolean z = i2 == 1;
        if (z) {
            wl.l.addAndGet(this.k, 4398046511104L);
        }
        if (i2 != i) {
            this.f = i;
        }
        return z;
    }

    public final y71 i(int i) {
        long j;
        y71 y71VarC;
        long j2;
        long j3;
        y71 y71Var;
        AtomicLongFieldUpdater atomicLongFieldUpdater = wl.l;
        wl wlVar = this.k;
        int i2 = (int) (atomicLongFieldUpdater.get(wlVar) & 2097151);
        y71 y71Var2 = null;
        if (i2 < 2) {
            return null;
        }
        int iD = d(i2);
        int i3 = 0;
        long jMin = Long.MAX_VALUE;
        while (i3 < i2) {
            iD++;
            if (iD > i2) {
                iD = 1;
            }
            vl vlVar = (vl) wlVar.j.b(iD);
            if (vlVar != null && vlVar != this) {
                ck1 ck1Var = vlVar.d;
                if (i != 3) {
                    ck1Var.getClass();
                    int i4 = ck1.d.get(ck1Var);
                    int i5 = ck1.c.get(ck1Var);
                    boolean z = i == 1;
                    while (true) {
                        if (i4 != i5) {
                            j = 0;
                            if (!z || ck1.e.get(ck1Var) != 0) {
                                int i6 = i4 + 1;
                                y71VarC = ck1Var.c(i4, z);
                                if (y71VarC != null) {
                                    break;
                                }
                                i4 = i6;
                            }
                        } else {
                            j = 0;
                        }
                        y71VarC = y71Var2;
                        break;
                    }
                } else {
                    y71VarC = ck1Var.b();
                    j = 0;
                }
                ad1 ad1Var = this.e;
                if (y71VarC == null) {
                    while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ck1.b;
                        y71 y71Var3 = (y71) atomicReferenceFieldUpdater.get(ck1Var);
                        if (y71Var3 == null) {
                            j2 = -1;
                        } else {
                            j2 = -1;
                            if (((y71Var3.e.e == 1 ? 1 : 2) & i) != 0) {
                                c81.f.getClass();
                                ck1 ck1Var2 = ck1Var;
                                long jNanoTime = System.nanoTime() - y71Var3.d;
                                long j4 = c81.b;
                                if (jNanoTime < j4) {
                                    j3 = j4 - jNanoTime;
                                    y71Var = null;
                                    break;
                                }
                                do {
                                    y71Var = null;
                                    if (atomicReferenceFieldUpdater.compareAndSet(ck1Var2, y71Var3, null)) {
                                        ad1Var.e = y71Var3;
                                        j3 = -1;
                                        break;
                                    }
                                } while (atomicReferenceFieldUpdater.get(ck1Var2) == y71Var3);
                                ck1Var = ck1Var2;
                                y71Var2 = null;
                            }
                        }
                        j3 = -2;
                        y71Var = y71Var2;
                        break;
                    }
                } else {
                    ad1Var.e = y71VarC;
                    y71Var = y71Var2;
                    j3 = -1;
                    j2 = -1;
                }
                if (j3 == j2) {
                    y71 y71Var4 = (y71) ad1Var.e;
                    ad1Var.e = y71Var;
                    return y71Var4;
                }
                if (j3 > j) {
                    jMin = Math.min(jMin, j3);
                }
            }
            i3++;
            y71Var2 = null;
        }
        if (jMin == Long.MAX_VALUE) {
            jMin = 0;
        }
        this.h = jMin;
        return null;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        long j;
        loop0: while (true) {
            boolean z = false;
            while (true) {
                if (wl.m.get(this.k) != 0 || this.f == 5) {
                    break loop0;
                }
                y71 y71VarA = a(this.j);
                if (y71VarA != null) {
                    this.h = 0L;
                    wl wlVar = this.k;
                    int i = y71VarA.e.e;
                    this.g = 0L;
                    if (this.f == 3) {
                        this.f = 2;
                    }
                    if (i != 0 && h(2) && !wlVar.s() && !wlVar.o(wl.l.get(wlVar))) {
                        wlVar.s();
                    }
                    try {
                        y71VarA.run();
                    } catch (Throwable th) {
                        Thread threadCurrentThread = Thread.currentThread();
                        threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
                    }
                    if (i != 0) {
                        wl.l.addAndGet(wlVar, -2097152L);
                        if (this.f == 5) {
                            break;
                        }
                        this.f = 4;
                        break;
                    }
                    break;
                }
                this.j = false;
                if (this.h == 0) {
                    Object obj = this.nextParkedWorker;
                    kv kvVar = wl.n;
                    if (obj != kvVar) {
                        l.set(this, -1);
                        while (this.nextParkedWorker != wl.n) {
                            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = l;
                            if (atomicIntegerFieldUpdater.get(this) != -1) {
                                break;
                            }
                            wl wlVar2 = this.k;
                            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = wl.m;
                            if (atomicIntegerFieldUpdater2.get(wlVar2) != 0 || this.f == 5) {
                                break;
                            }
                            h(3);
                            Thread.interrupted();
                            if (this.g == 0) {
                                j = 2097151;
                                this.g = System.nanoTime() + this.k.f;
                            } else {
                                j = 2097151;
                            }
                            LockSupport.parkNanos(this.k.f);
                            if (System.nanoTime() - this.g >= 0) {
                                this.g = 0L;
                                wl wlVar3 = this.k;
                                synchronized (wlVar3.j) {
                                    try {
                                        if (!(atomicIntegerFieldUpdater2.get(wlVar3) != 0)) {
                                            AtomicLongFieldUpdater atomicLongFieldUpdater = wl.l;
                                            if (((int) (atomicLongFieldUpdater.get(wlVar3) & j)) > wlVar3.d) {
                                                if (atomicIntegerFieldUpdater.compareAndSet(this, -1, 1)) {
                                                    int i2 = this.indexInArray;
                                                    f(0);
                                                    wlVar3.m(this, i2, 0);
                                                    int andDecrement = (int) (atomicLongFieldUpdater.getAndDecrement(wlVar3) & j);
                                                    if (andDecrement != i2) {
                                                        Object objB = wlVar3.j.b(andDecrement);
                                                        objB.getClass();
                                                        vl vlVar = (vl) objB;
                                                        wlVar3.j.c(i2, vlVar);
                                                        vlVar.f(i2);
                                                        wlVar3.m(vlVar, andDecrement, i2);
                                                    }
                                                    wlVar3.j.c(andDecrement, null);
                                                    this.f = 5;
                                                }
                                            }
                                        }
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                            }
                        }
                    } else {
                        wl wlVar4 = this.k;
                        if (this.nextParkedWorker == kvVar) {
                            AtomicLongFieldUpdater atomicLongFieldUpdater2 = wl.k;
                            while (true) {
                                long j2 = atomicLongFieldUpdater2.get(wlVar4);
                                int i3 = this.indexInArray;
                                this.nextParkedWorker = wlVar4.j.b((int) (j2 & 2097151));
                                wl wlVar5 = wlVar4;
                                if (wl.k.compareAndSet(wlVar5, j2, ((j2 + 2097152) & (-2097152)) | ((long) i3))) {
                                    break;
                                } else {
                                    wlVar4 = wlVar5;
                                }
                            }
                        }
                    }
                } else {
                    if (z) {
                        h(3);
                        Thread.interrupted();
                        LockSupport.parkNanos(this.h);
                        this.h = 0L;
                        break;
                    }
                    z = true;
                }
            }
        }
        h(5);
    }
}
