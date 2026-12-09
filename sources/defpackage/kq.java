package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class kq extends y71 {
    public int f;

    public kq(int i) {
        super(0L, c81.g);
        this.f = i;
    }

    public abstract void b(Object obj, CancellationException cancellationException);

    public abstract cl d();

    public Throwable g(Object obj) {
        oh ohVar = obj instanceof oh ? (oh) obj : null;
        if (ohVar != null) {
            return ohVar.a;
        }
        return null;
    }

    public Object h(Object obj) {
        return obj;
    }

    public final void i(Throwable th, Throwable th2) throws IllegalAccessException, InvocationTargetException {
        if (th == null && th2 == null) {
            return;
        }
        if (th != null && th2 != null) {
            b70.a(th, th2);
        }
        if (th == null) {
            th = th2;
        }
        th.getClass();
        fw0.E(d().e(), new cm("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    public abstract Object j();

    /* JADX WARN: Code duplicated, block: B:22:0x004c  */
    @Override // java.lang.Runnable
    public final void run() throws IllegalAccessException, InvocationTargetException {
        e80 e80Var;
        Object hz0Var = qc1.a;
        cc ccVar = this.e;
        try {
            cl clVarD = d();
            clVarD.getClass();
            iq iqVar = (iq) clVarD;
            dl dlVar = iqVar.h;
            Object obj = iqVar.j;
            pl plVarE = dlVar.e();
            Object objV = d.V(plVarE, obj);
            kc1 kc1VarA0 = objV != d.i ? c70.A0(dlVar, plVarE, objV) : null;
            try {
                pl plVarE2 = dlVar.e();
                Object objJ = j();
                Throwable thG = g(objJ);
                if (thG == null) {
                    int i = this.f;
                    boolean z = true;
                    if (i != 1 && i != 2) {
                        z = false;
                    }
                    if (z) {
                        e80Var = (e80) plVarE2.o(ru.k);
                    } else {
                        e80Var = null;
                    }
                } else {
                    e80Var = null;
                }
                if (e80Var != null && !e80Var.I()) {
                    CancellationException cancellationExceptionY = e80Var.y();
                    b(objJ, cancellationExceptionY);
                    dlVar.f(new hz0(cancellationExceptionY));
                } else if (thG != null) {
                    dlVar.f(new hz0(thG));
                } else {
                    dlVar.f(h(objJ));
                }
                if (kc1VarA0 == null || kc1VarA0.Y()) {
                    d.I(plVarE, objV);
                }
                try {
                    ccVar.getClass();
                } catch (Throwable th) {
                    hz0Var = new hz0(th);
                }
                i(null, iz0.a(hz0Var));
            } catch (Throwable th2) {
                if (kc1VarA0 == null || kc1VarA0.Y()) {
                    d.I(plVarE, objV);
                }
                throw th2;
            }
        } catch (Throwable th3) {
            try {
                ccVar.getClass();
            } catch (Throwable th4) {
                hz0Var = new hz0(th4);
            }
            i(th3, iz0.a(hz0Var));
        }
    }
}
