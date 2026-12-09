package defpackage;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ac0 {
    public static final AtomicReferenceFieldUpdater e = AtomicReferenceFieldUpdater.newUpdater(ac0.class, Object.class, "_next");
    public static final AtomicLongFieldUpdater f = AtomicLongFieldUpdater.newUpdater(ac0.class, "_state");
    public static final kv g = new kv(3, "REMOVE_FROZEN");
    private volatile Object _next;
    private volatile long _state;
    public final int a;
    public final boolean b;
    public final int c;
    public final AtomicReferenceArray d;

    public ac0(int i, boolean z) {
        this.a = i;
        this.b = z;
        int i2 = i - 1;
        this.c = i2;
        this.d = new AtomicReferenceArray(i);
        if (i2 > 1073741823) {
            w7.r("Check failed.");
            throw null;
        }
        if ((i & i2) == 0) {
            return;
        }
        w7.r("Check failed.");
        throw null;
    }

    public final int a(Object obj) {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long j = atomicLongFieldUpdater.get(this);
            if ((3458764513820540928L & j) != 0) {
                return (2305843009213693952L & j) != 0 ? 2 : 1;
            }
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            int i3 = this.c;
            if (((i2 + 2) & i3) == (i & i3)) {
                return 1;
            }
            boolean z = this.b;
            AtomicReferenceArray atomicReferenceArray = this.d;
            if (z || atomicReferenceArray.get(i2 & i3) == null) {
                ac0 ac0Var = this;
                if (f.compareAndSet(ac0Var, j, ((-1152921503533105153L) & j) | (((long) ((i2 + 1) & 1073741823)) << 30))) {
                    atomicReferenceArray.set(i2 & i3, obj);
                    ac0 ac0VarC = ac0Var;
                    while ((atomicLongFieldUpdater.get(ac0VarC) & 1152921504606846976L) != 0) {
                        ac0VarC = ac0VarC.c();
                        AtomicReferenceArray atomicReferenceArray2 = ac0VarC.d;
                        int i4 = ac0VarC.c & i2;
                        Object obj2 = atomicReferenceArray2.get(i4);
                        if ((obj2 instanceof zb0) && ((zb0) obj2).a == i2) {
                            atomicReferenceArray2.set(i4, obj);
                        } else {
                            ac0VarC = null;
                        }
                        if (ac0VarC == null) {
                            return 0;
                        }
                    }
                    return 0;
                }
                this = ac0Var;
            } else {
                int i5 = this.a;
                if (i5 < 1024 || ((i2 - i) & 1073741823) > (i5 >> 1)) {
                    return 1;
                }
            }
        }
    }

    public final boolean b() {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long j = atomicLongFieldUpdater.get(this);
            if ((j & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & j) != 0) {
                return false;
            }
            ac0 ac0Var = this;
            if (atomicLongFieldUpdater.compareAndSet(ac0Var, j, 2305843009213693952L | j)) {
                return true;
            }
            this = ac0Var;
        }
    }

    public final ac0 c() {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j;
        ac0 ac0Var;
        while (true) {
            atomicLongFieldUpdater = f;
            j = atomicLongFieldUpdater.get(this);
            if ((j & 1152921504606846976L) != 0) {
                ac0Var = this;
                break;
            }
            long j2 = 1152921504606846976L | j;
            ac0Var = this;
            if (atomicLongFieldUpdater.compareAndSet(ac0Var, j, j2)) {
                j = j2;
                break;
            }
            this = ac0Var;
        }
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e;
            ac0 ac0Var2 = (ac0) atomicReferenceFieldUpdater.get(ac0Var);
            if (ac0Var2 != null) {
                return ac0Var2;
            }
            ac0 ac0Var3 = new ac0(ac0Var.a * 2, ac0Var.b);
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            while (true) {
                int i3 = ac0Var.c;
                int i4 = i & i3;
                if (i4 == (i3 & i2)) {
                    break;
                }
                Object zb0Var = ac0Var.d.get(i4);
                if (zb0Var == null) {
                    zb0Var = new zb0(i);
                }
                ac0Var3.d.set(ac0Var3.c & i, zb0Var);
                i++;
            }
            atomicLongFieldUpdater.set(ac0Var3, (-1152921504606846977L) & j);
            while (!atomicReferenceFieldUpdater.compareAndSet(ac0Var, null, ac0Var3) && atomicReferenceFieldUpdater.get(ac0Var) == null) {
            }
        }
    }

    public final Object d() {
        ac0 ac0VarC = this;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long j = atomicLongFieldUpdater.get(ac0VarC);
            if ((j & 1152921504606846976L) != 0) {
                return g;
            }
            int i = (int) (j & 1073741823);
            int i2 = ac0VarC.c;
            int i3 = i & i2;
            if ((((int) ((1152921503533105152L & j) >> 30)) & i2) != i3) {
                AtomicReferenceArray atomicReferenceArray = ac0VarC.d;
                Object obj = atomicReferenceArray.get(i3);
                boolean z = ac0VarC.b;
                if (obj == null) {
                    if (z) {
                    }
                } else if (!(obj instanceof zb0)) {
                    long j2 = (i + 1) & 1073741823;
                    if (f.compareAndSet(ac0VarC, j, (j & (-1073741824)) | j2)) {
                        atomicReferenceArray.set(i3, null);
                        return obj;
                    }
                    ac0VarC = this;
                    if (z) {
                        while (true) {
                            long j3 = atomicLongFieldUpdater.get(ac0VarC);
                            int i4 = (int) (j3 & 1073741823);
                            if ((j3 & 1152921504606846976L) != 0) {
                                ac0VarC = ac0VarC.c();
                            } else {
                                ac0 ac0Var = ac0VarC;
                                if (f.compareAndSet(ac0Var, j3, (j3 & (-1073741824)) | j2)) {
                                    ac0Var.d.set(i4 & ac0Var.c, null);
                                    ac0VarC = null;
                                } else {
                                    ac0VarC = ac0Var;
                                }
                            }
                            if (ac0VarC == null) {
                                return obj;
                            }
                        }
                    }
                }
            }
            return null;
        }
    }
}
