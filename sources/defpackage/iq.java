package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class iq extends kq implements zl, cl {
    public static final AtomicReferenceFieldUpdater k = AtomicReferenceFieldUpdater.newUpdater(iq.class, Object.class, "_reusableCancellableContinuation");
    private volatile Object _reusableCancellableContinuation;
    public final tl g;
    public final dl h;
    public Object i;
    public final Object j;

    public iq(tl tlVar, dl dlVar) {
        super(-1);
        this.g = tlVar;
        this.h = dlVar;
        this.i = c70.b;
        this.j = d.R(dlVar.e());
    }

    @Override // defpackage.kq
    public final void b(Object obj, CancellationException cancellationException) {
        if (obj instanceof ph) {
            throw null;
        }
    }

    @Override // defpackage.zl
    public final zl c() {
        dl dlVar = this.h;
        if (dlVar != null) {
            return dlVar;
        }
        return null;
    }

    @Override // defpackage.kq
    public final cl d() {
        return this;
    }

    @Override // defpackage.cl
    public final pl e() {
        return this.h.e();
    }

    @Override // defpackage.cl
    public final void f(Object obj) {
        dl dlVar = this.h;
        pl plVarE = dlVar.e();
        Throwable thA = iz0.a(obj);
        Object ohVar = thA == null ? obj : new oh(thA, false);
        tl tlVar = this.g;
        if (tlVar.D(plVarE)) {
            this.i = ohVar;
            this.f = 0;
            tlVar.B(plVarE, this);
            return;
        }
        kw kwVarA = d91.a();
        if (kwVarA.f >= 4294967296L) {
            this.i = ohVar;
            this.f = 0;
            kwVarA.F(this);
            return;
        }
        kwVarA.J(true);
        try {
            pl plVarE2 = dlVar.e();
            Object objV = d.V(plVarE2, this.j);
            try {
                dlVar.f(obj);
                d.I(plVarE2, objV);
                while (kwVarA.M()) {
                }
            } catch (Throwable th) {
                d.I(plVarE2, objV);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                i(th2, null);
            } finally {
                kwVarA.E();
            }
        }
    }

    @Override // defpackage.kq
    public final Object j() {
        Object obj = this.i;
        this.i = c70.b;
        return obj;
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.g + ", " + in.R(this.h) + ']';
    }
}
