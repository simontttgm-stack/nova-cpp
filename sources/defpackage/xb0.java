package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class xb0 {
    public static final AtomicReferenceFieldUpdater d = AtomicReferenceFieldUpdater.newUpdater(xb0.class, Object.class, "_next");
    public static final AtomicReferenceFieldUpdater e = AtomicReferenceFieldUpdater.newUpdater(xb0.class, Object.class, "_prev");
    public static final AtomicReferenceFieldUpdater f = AtomicReferenceFieldUpdater.newUpdater(xb0.class, Object.class, "_removedRef");
    private volatile Object _next = this;
    private volatile Object _prev = this;
    private volatile Object _removedRef;

    public final xb0 k() {
        xb0 xb0Var;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object obj;
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = e;
            xb0 xb0Var2 = (xb0) atomicReferenceFieldUpdater2.get(this);
            xb0Var = xb0Var2;
            while (true) {
                xb0 xb0Var3 = null;
                while (true) {
                    atomicReferenceFieldUpdater = d;
                    obj = atomicReferenceFieldUpdater.get(xb0Var);
                    if (obj == this) {
                        if (xb0Var2 != xb0Var) {
                            while (!atomicReferenceFieldUpdater2.compareAndSet(this, xb0Var2, xb0Var)) {
                                if (atomicReferenceFieldUpdater2.get(this) != xb0Var2) {
                                    break;
                                }
                            }
                            break loop0;
                        }
                        break;
                    }
                    if (o()) {
                        return null;
                    }
                    if (obj == null) {
                        break loop0;
                    }
                    if (obj instanceof d9) {
                        ((d9) obj).b(xb0Var);
                        break;
                    }
                    if (!(obj instanceof fy0)) {
                        obj.getClass();
                        xb0Var3 = xb0Var;
                        xb0Var = (xb0) obj;
                    } else {
                        if (xb0Var3 != null) {
                            break;
                        }
                        xb0Var = (xb0) atomicReferenceFieldUpdater2.get(xb0Var);
                    }
                }
                xb0 xb0Var4 = ((fy0) obj).a;
                while (!atomicReferenceFieldUpdater.compareAndSet(xb0Var3, xb0Var, xb0Var4)) {
                    if (atomicReferenceFieldUpdater.get(xb0Var3) != xb0Var) {
                        break;
                    }
                }
                xb0Var = xb0Var3;
            }
        }
        return xb0Var;
    }

    public final void l(xb0 xb0Var) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e;
            xb0 xb0Var2 = (xb0) atomicReferenceFieldUpdater.get(xb0Var);
            if (m() != xb0Var) {
                return;
            }
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(xb0Var, xb0Var2, this)) {
                    if (o()) {
                        xb0Var.k();
                        return;
                    }
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(xb0Var) == xb0Var2);
        }
    }

    public final Object m() {
        while (true) {
            Object obj = d.get(this);
            if (!(obj instanceof d9)) {
                return obj;
            }
            ((d9) obj).b(this);
        }
    }

    public final xb0 n() {
        Object objM = m();
        fy0 fy0Var = objM instanceof fy0 ? (fy0) objM : null;
        if (fy0Var != null) {
            return fy0Var.a;
        }
        objM.getClass();
        return (xb0) objM;
    }

    public boolean o() {
        return m() instanceof fy0;
    }

    public String toString() {
        return new wb0(this) + '@' + in.v(this);
    }
}
