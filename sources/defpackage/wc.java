package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class wc extends kq implements zl, rg1, cl {
    public static final AtomicIntegerFieldUpdater i = AtomicIntegerFieldUpdater.newUpdater(wc.class, "_decisionAndIndex");
    public static final AtomicReferenceFieldUpdater j = AtomicReferenceFieldUpdater.newUpdater(wc.class, Object.class, "_state");
    public static final AtomicReferenceFieldUpdater k = AtomicReferenceFieldUpdater.newUpdater(wc.class, Object.class, "_parentHandle");
    private volatile int _decisionAndIndex;
    private volatile Object _parentHandle;
    private volatile Object _state;
    public final cl g;
    public final pl h;

    public wc(int i2, cl clVar) {
        super(i2);
        this.g = clVar;
        this.h = clVar.e();
        this._decisionAndIndex = 536870911;
        this._state = f2.d;
    }

    public static Object D(ph0 ph0Var, Object obj, int i2, j10 j10Var) {
        if (obj instanceof oh) {
            return obj;
        }
        if (i2 != 1 && i2 != 2) {
            return obj;
        }
        if (j10Var != null || (ph0Var instanceof rc)) {
            return new mh(obj, ph0Var instanceof rc ? (rc) ph0Var : null, j10Var, (CancellationException) null, 16);
        }
        return obj;
    }

    public static void x(Object obj, Object obj2) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + obj + ", already has " + obj2).toString());
    }

    public final void A(Object obj, j10 j10Var) {
        B(obj, this.f, j10Var);
    }

    public final void B(Object obj, int i2, j10 j10Var) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = j;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (!(obj2 instanceof ph0)) {
                if (obj2 instanceof zc) {
                    zc zcVar = (zc) obj2;
                    if (zc.c.compareAndSet(zcVar, 0, 1)) {
                        if (j10Var != null) {
                            l(j10Var, zcVar.a);
                            return;
                        }
                        return;
                    }
                }
                w7.i(obj, "Already resumed, but proposed with update ");
                return;
            }
            Object objD = D((ph0) obj2, obj, i2, j10Var);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, objD)) {
                    if (!w()) {
                        o();
                    }
                    p(i2);
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj2);
        }
    }

    public final void C(tl tlVar) {
        cl clVar = this.g;
        iq iqVar = clVar instanceof iq ? (iq) clVar : null;
        B(qc1.a, (iqVar != null ? iqVar.g : null) == tlVar ? 4 : this.f, null);
    }

    public final kv E(Object obj, j10 j10Var) {
        kv kvVar = zb1.a;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = j;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (!(obj2 instanceof ph0)) {
                return null;
            }
            Object objD = D((ph0) obj2, obj, this.f, j10Var);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, objD)) {
                    if (!w()) {
                        o();
                    }
                    return kvVar;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj2);
        }
    }

    @Override // defpackage.rg1
    public final void a(s01 s01Var, int i2) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i3;
        do {
            atomicIntegerFieldUpdater = i;
            i3 = atomicIntegerFieldUpdater.get(this);
            if ((i3 & 536870911) != 536870911) {
                w7.r("invokeOnCancellation should be called at most once");
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i3, ((i3 >> 29) << 29) + i2));
        v(s01Var);
    }

    @Override // defpackage.kq
    public final void b(Object obj, CancellationException cancellationException) {
        CancellationException cancellationException2;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = j;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (obj2 instanceof ph0) {
                w7.r("Not completed");
                return;
            }
            if (obj2 instanceof oh) {
                return;
            }
            if (!(obj2 instanceof mh)) {
                cancellationException2 = cancellationException;
                mh mhVar = new mh(obj2, (rc) null, (j10) null, cancellationException2, 14);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj2, mhVar)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj2) {
                    }
                }
                return;
            }
            mh mhVar2 = (mh) obj2;
            if (mhVar2.e != null) {
                w7.r("Must be called at most once");
                return;
            }
            mh mhVarA = mh.a(mhVar2, null, cancellationException, 15);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, mhVarA)) {
                    rc rcVar = mhVar2.b;
                    if (rcVar != null) {
                        k(rcVar, cancellationException);
                    }
                    j10 j10Var = mhVar2.c;
                    if (j10Var != null) {
                        l(j10Var, cancellationException);
                        return;
                    }
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj2);
            cancellationException2 = cancellationException;
            cancellationException = cancellationException2;
        }
    }

    @Override // defpackage.zl
    public final zl c() {
        cl clVar = this.g;
        if (clVar instanceof zl) {
            return (zl) clVar;
        }
        return null;
    }

    @Override // defpackage.kq
    public final cl d() {
        return this.g;
    }

    @Override // defpackage.cl
    public final pl e() {
        return this.h;
    }

    @Override // defpackage.cl
    public final void f(Object obj) {
        Throwable thA = iz0.a(obj);
        if (thA != null) {
            obj = new oh(thA, false);
        }
        B(obj, this.f, null);
    }

    @Override // defpackage.kq
    public final Throwable g(Object obj) {
        Throwable thG = super.g(obj);
        if (thG != null) {
            return thG;
        }
        return null;
    }

    @Override // defpackage.kq
    public final Object h(Object obj) {
        return obj instanceof mh ? ((mh) obj).a : obj;
    }

    @Override // defpackage.kq
    public final Object j() {
        return j.get(this);
    }

    public final void k(rc rcVar, Throwable th) {
        try {
            rcVar.c(th);
        } catch (Throwable th2) {
            fw0.E(this.h, new qh("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void l(j10 j10Var, Throwable th) {
        try {
            j10Var.h(th);
        } catch (Throwable th2) {
            fw0.E(this.h, new qh("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    public final void m(s01 s01Var, Throwable th) {
        pl plVar = this.h;
        int i2 = i.get(this) & 536870911;
        if (i2 == 536870911) {
            w7.r("The index for Segment.onCancellation(..) is broken");
            return;
        }
        try {
            s01Var.g(i2, plVar);
        } catch (Throwable th2) {
            fw0.E(plVar, new qh("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final boolean n(Throwable th) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = j;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (!(obj instanceof ph0)) {
                return false;
            }
            zc zcVar = new zc(this, th, (obj instanceof rc) || (obj instanceof s01));
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj, zcVar)) {
                    ph0 ph0Var = (ph0) obj;
                    if (ph0Var instanceof rc) {
                        k((rc) obj, th);
                    } else if (ph0Var instanceof s01) {
                        m((s01) obj, th);
                    }
                    if (!w()) {
                        o();
                    }
                    p(this.f);
                    return true;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj);
        }
    }

    public final void o() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = k;
        qq qqVar = (qq) atomicReferenceFieldUpdater.get(this);
        if (qqVar == null) {
            return;
        }
        qqVar.c();
        atomicReferenceFieldUpdater.set(this, nh0.d);
    }

    public final void p(int i2) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i3;
        do {
            atomicIntegerFieldUpdater = i;
            i3 = atomicIntegerFieldUpdater.get(this);
            int i4 = i3 >> 29;
            if (i4 != 0) {
                if (i4 != 1) {
                    w7.r("Already resumed");
                    return;
                }
                boolean z = i2 == 4;
                cl clVar = this.g;
                if (!z && (clVar instanceof iq)) {
                    boolean z2 = i2 == 1 || i2 == 2;
                    int i5 = this.f;
                    if (z2 == (i5 == 1 || i5 == 2)) {
                        iq iqVar = (iq) clVar;
                        tl tlVar = iqVar.g;
                        pl plVarE = iqVar.h.e();
                        if (tlVar.D(plVarE)) {
                            tlVar.B(plVarE, this);
                            return;
                        }
                        kw kwVarA = d91.a();
                        if (kwVarA.f >= 4294967296L) {
                            kwVarA.F(this);
                            return;
                        }
                        kwVarA.J(true);
                        try {
                            fw0.a0(this, clVar, true);
                            do {
                            } while (kwVarA.M());
                        } catch (Throwable th) {
                            try {
                                i(th, null);
                            } finally {
                                kwVarA.E();
                            }
                        }
                        return;
                    }
                }
                fw0.a0(this, clVar, z);
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i3, 1073741824 + (536870911 & i3)));
    }

    public Throwable q(e80 e80Var) {
        return e80Var.y();
    }

    public final Object r() throws Throwable {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i2;
        e80 e80Var;
        boolean zW = w();
        do {
            atomicIntegerFieldUpdater = i;
            i2 = atomicIntegerFieldUpdater.get(this);
            int i3 = i2 >> 29;
            if (i3 != 0) {
                if (i3 != 2) {
                    w7.r("Already suspended");
                    return null;
                }
                if (zW) {
                    z();
                }
                Object obj = j.get(this);
                if (obj instanceof oh) {
                    throw ((oh) obj).a;
                }
                int i4 = this.f;
                if ((i4 != 1 && i4 != 2) || (e80Var = (e80) this.h.o(ru.k)) == null || e80Var.I()) {
                    return h(obj);
                }
                CancellationException cancellationExceptionY = e80Var.y();
                b(obj, cancellationExceptionY);
                throw cancellationExceptionY;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i2, 536870912 + (536870911 & i2)));
        if (((qq) k.get(this)) == null) {
            t();
        }
        if (zW) {
            z();
        }
        return yl.d;
    }

    public final void s() {
        qq qqVarT = t();
        if (qqVarT == null || (j.get(this) instanceof ph0)) {
            return;
        }
        qqVarT.c();
        k.set(this, nh0.d);
    }

    public final qq t() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        e80 e80Var = (e80) this.h.o(ru.k);
        if (e80Var == null) {
            return null;
        }
        qq qqVarH = e80Var.H((2 & 1) == 0, (2 & 2) != 0, new ge(this));
        do {
            atomicReferenceFieldUpdater = k;
            if (atomicReferenceFieldUpdater.compareAndSet(this, null, qqVarH)) {
                break;
            }
        } while (atomicReferenceFieldUpdater.get(this) == null);
        return qqVarH;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(y());
        sb.append('(');
        sb.append(in.R(this.g));
        sb.append("){");
        Object obj = j.get(this);
        if (obj instanceof ph0) {
            str = "Active";
        } else {
            str = obj instanceof zc ? "Cancelled" : "Completed";
        }
        sb.append(str);
        sb.append("}@");
        sb.append(in.v(this));
        return sb.toString();
    }

    public final void u(j10 j10Var) {
        v(j10Var instanceof rc ? (rc) j10Var : new rc(2, j10Var));
    }

    public final void v(ph0 ph0Var) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = j;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof f2) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, ph0Var)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            boolean z = true;
            if (obj instanceof rc ? true : obj instanceof s01) {
                x(ph0Var, obj);
                throw null;
            }
            if (obj instanceof oh) {
                oh ohVar = (oh) obj;
                if (!oh.b.compareAndSet(ohVar, 0, 1)) {
                    x(ph0Var, obj);
                    throw null;
                }
                if (obj instanceof zc) {
                    Throwable th = ohVar.a;
                    if (ph0Var instanceof rc) {
                        k((rc) ph0Var, th);
                        return;
                    } else {
                        ph0Var.getClass();
                        m((s01) ph0Var, th);
                        return;
                    }
                }
                return;
            }
            if (obj instanceof mh) {
                mh mhVar = (mh) obj;
                if (mhVar.b != null) {
                    x(ph0Var, obj);
                    throw null;
                }
                if (ph0Var instanceof s01) {
                    return;
                }
                ph0Var.getClass();
                rc rcVar = (rc) ph0Var;
                Throwable th2 = mhVar.e;
                if (th2 != null) {
                    k(rcVar, th2);
                    return;
                }
                mh mhVarA = mh.a(mhVar, rcVar, null, 29);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, mhVarA)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                        z = false;
                        break;
                    }
                }
                if (z) {
                    return;
                }
            } else {
                if (ph0Var instanceof s01) {
                    return;
                }
                ph0Var.getClass();
                mh mhVar2 = new mh(obj, (rc) ph0Var, (j10) null, (CancellationException) null, 28);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, mhVar2)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                        z = false;
                        break;
                    }
                }
                if (z) {
                    return;
                }
            }
        }
    }

    public final boolean w() {
        if (this.f != 2) {
            return false;
        }
        cl clVar = this.g;
        clVar.getClass();
        return iq.k.get((iq) clVar) != null;
    }

    public String y() {
        return "CancellableContinuation";
    }

    public final void z() {
        cl clVar = this.g;
        Throwable th = null;
        iq iqVar = clVar instanceof iq ? (iq) clVar : null;
        if (iqVar != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = iq.k;
            loop0: while (true) {
                Object obj = atomicReferenceFieldUpdater.get(iqVar);
                kv kvVar = c70.c;
                if (obj != kvVar) {
                    if (!(obj instanceof Throwable)) {
                        w7.i(obj, "Inconsistent state ");
                        return;
                    }
                    while (!atomicReferenceFieldUpdater.compareAndSet(iqVar, obj, null)) {
                        if (atomicReferenceFieldUpdater.get(iqVar) != obj) {
                            w7.j("Failed requirement.");
                            return;
                        }
                    }
                    th = (Throwable) obj;
                    break;
                }
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(iqVar, kvVar, this)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(iqVar) == kvVar);
            }
            if (th == null) {
                return;
            }
            o();
            n(th);
        }
    }
}
