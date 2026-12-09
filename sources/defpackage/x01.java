package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class x01 {
    public static final AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(x01.class, Object.class, "head");
    public static final AtomicLongFieldUpdater c = AtomicLongFieldUpdater.newUpdater(x01.class, "deqIdx");
    public static final AtomicReferenceFieldUpdater d = AtomicReferenceFieldUpdater.newUpdater(x01.class, Object.class, "tail");
    public static final AtomicLongFieldUpdater e = AtomicLongFieldUpdater.newUpdater(x01.class, "enqIdx");
    public static final AtomicIntegerFieldUpdater f = AtomicIntegerFieldUpdater.newUpdater(x01.class, "_availablePermits");
    private volatile int _availablePermits;
    public final pa0 a;
    private volatile long deqIdx;
    private volatile long enqIdx;
    private volatile Object head;
    private volatile Object tail;

    public x01() {
        z01 z01Var = new z01(0L, null, 2);
        this.head = z01Var;
        this.tail = z01Var;
        this._availablePermits = 8;
        this.a = new pa0(2, this);
    }

    public final boolean a(wc wcVar) {
        Object objO;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = d;
        z01 z01Var = (z01) atomicReferenceFieldUpdater.get(this);
        long andIncrement = e.getAndIncrement(this);
        v01 v01Var = v01.k;
        long j = andIncrement / ((long) y01.f);
        loop0: while (true) {
            objO = d.o(z01Var, j, v01Var);
            if (!zb1.D(objO)) {
                s01 s01VarZ = zb1.z(objO);
                while (true) {
                    s01 s01Var = (s01) atomicReferenceFieldUpdater.get(this);
                    if (s01Var.f >= s01VarZ.f) {
                        break loop0;
                    }
                    if (!s01VarZ.i()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, s01Var, s01VarZ)) {
                            if (!s01Var.e()) {
                                break loop0;
                            }
                            s01Var.d();
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == s01Var);
                    if (s01VarZ.e()) {
                        s01VarZ.d();
                    }
                }
            } else {
                break;
            }
        }
        z01 z01Var2 = (z01) zb1.z(objO);
        AtomicReferenceArray atomicReferenceArray = z01Var2.h;
        int i = (int) (andIncrement % ((long) y01.f));
        while (!atomicReferenceArray.compareAndSet(i, null, wcVar)) {
            if (atomicReferenceArray.get(i) != null) {
                kv kvVar = y01.b;
                kv kvVar2 = y01.c;
                while (!atomicReferenceArray.compareAndSet(i, kvVar, kvVar2)) {
                    if (atomicReferenceArray.get(i) != kvVar) {
                        return false;
                    }
                }
                wcVar.A(qc1.a, this.a);
                return true;
            }
        }
        wcVar.a(z01Var2, i);
        return true;
    }

    public final void b() {
        int i;
        Object objO;
        boolean z;
        do {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f;
            int andIncrement = atomicIntegerFieldUpdater.getAndIncrement(this);
            if (andIncrement >= 8) {
                do {
                    i = atomicIntegerFieldUpdater.get(this);
                    if (i <= 8) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 8));
                ya1.b("The number of released permits cannot be greater than 8");
                return;
            }
            if (andIncrement >= 0) {
                return;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
            z01 z01Var = (z01) atomicReferenceFieldUpdater.get(this);
            long andIncrement2 = c.getAndIncrement(this);
            long j = andIncrement2 / ((long) y01.f);
            w01 w01Var = w01.k;
            while (true) {
                objO = d.o(z01Var, j, w01Var);
                if (!zb1.D(objO)) {
                    s01 s01VarZ = zb1.z(objO);
                    while (true) {
                        s01 s01Var = (s01) atomicReferenceFieldUpdater.get(this);
                        if (s01Var.f >= s01VarZ.f) {
                            break;
                        }
                        if (!s01VarZ.i()) {
                            break;
                        }
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(this, s01Var, s01VarZ)) {
                                if (!s01Var.e()) {
                                    break;
                                }
                                s01Var.d();
                                break;
                            }
                        } while (atomicReferenceFieldUpdater.get(this) == s01Var);
                        if (s01VarZ.e()) {
                            s01VarZ.d();
                        }
                    }
                } else {
                    break;
                }
            }
            z01 z01Var2 = (z01) zb1.z(objO);
            AtomicReferenceArray atomicReferenceArray = z01Var2.h;
            z01Var2.a();
            z = false;
            if (z01Var2.f <= j) {
                int i2 = (int) (andIncrement2 % ((long) y01.f));
                Object andSet = atomicReferenceArray.getAndSet(i2, y01.b);
                if (andSet == null) {
                    int i3 = y01.a;
                    int i4 = 0;
                    while (true) {
                        if (i4 >= i3) {
                            kv kvVar = y01.b;
                            kv kvVar2 = y01.d;
                            do {
                                if (atomicReferenceArray.compareAndSet(i2, kvVar, kvVar2)) {
                                    z = true;
                                    break;
                                }
                            } while (atomicReferenceArray.get(i2) == kvVar);
                            z = !z;
                            break;
                        }
                        if (atomicReferenceArray.get(i2) == y01.c) {
                            z = true;
                            break;
                        }
                        i4++;
                    }
                } else if (andSet != y01.e) {
                    if (!(andSet instanceof wc)) {
                        w7.i(andSet, "unexpected: ");
                        return;
                    }
                    wc wcVar = (wc) andSet;
                    if (wcVar.E(qc1.a, this.a) != null) {
                        wcVar.p(wcVar.f);
                        z = true;
                        break;
                        break;
                    }
                }
            }
        } while (!z);
    }
}
