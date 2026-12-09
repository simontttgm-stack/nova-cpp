package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class y70 extends xb0 implements qq, b60, j10 {
    public e80 g;

    @Override // defpackage.qq
    public final void c() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        e80 e80VarP = p();
        while (true) {
            Object objD = e80VarP.D();
            if (objD instanceof y70) {
                if (objD != this) {
                    return;
                }
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = e80.d;
                rv rvVar = in.l;
                while (!atomicReferenceFieldUpdater2.compareAndSet(e80VarP, objD, rvVar)) {
                    if (atomicReferenceFieldUpdater2.get(e80VarP) != objD) {
                    }
                }
                return;
            }
            if (!(objD instanceof b60) || ((b60) objD).i() == null) {
                return;
            }
            while (true) {
                Object objM = m();
                if (objM instanceof fy0) {
                    return;
                }
                if (objM == this) {
                    return;
                }
                objM.getClass();
                xb0 xb0Var = (xb0) objM;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = xb0.f;
                fy0 fy0Var = (fy0) atomicReferenceFieldUpdater3.get(xb0Var);
                if (fy0Var == null) {
                    fy0Var = new fy0(xb0Var);
                    atomicReferenceFieldUpdater3.lazySet(xb0Var, fy0Var);
                }
                do {
                    atomicReferenceFieldUpdater = xb0.d;
                    if (atomicReferenceFieldUpdater.compareAndSet(this, objM, fy0Var)) {
                        xb0Var.k();
                        return;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == objM);
            }
        }
    }

    @Override // defpackage.b60
    public final boolean e() {
        return true;
    }

    public e80 getParent() {
        return p();
    }

    @Override // defpackage.b60
    public final mh0 i() {
        return null;
    }

    public final e80 p() {
        e80 e80Var = this.g;
        if (e80Var != null) {
            return e80Var;
        }
        c70.w0("job");
        throw null;
    }

    public abstract void q(Throwable th);

    @Override // defpackage.xb0
    public final String toString() {
        return getClass().getSimpleName() + '@' + in.v(this) + "[job@" + in.v(p()) + ']';
    }
}
