package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class xk1 extends w61 implements n10 {
    public final /* synthetic */ int h;
    public int i;
    public final /* synthetic */ al1 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xk1(al1 al1Var, cl clVar, int i) {
        super(2, clVar);
        this.h = i;
        this.j = al1Var;
    }

    @Override // defpackage.n10
    public final Object g(Object obj, Object obj2) {
        int i = this.h;
        qc1 qc1Var = qc1.a;
        xl xlVar = (xl) obj;
        cl clVar = (cl) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((xk1) k(clVar, xlVar)).m(qc1Var);
    }

    @Override // defpackage.dl
    public final cl k(cl clVar, Object obj) {
        int i = this.h;
        al1 al1Var = this.j;
        switch (i) {
            case 0:
                return new xk1(al1Var, clVar, 0);
            default:
                return new xk1(al1Var, clVar, 1);
        }
    }

    @Override // defpackage.dl
    public final Object m(Object obj) {
        Object tk1Var;
        int i = this.h;
        yl ylVar = yl.d;
        al1 al1Var = this.j;
        cl clVar = null;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 == 0) {
                    iq0.S(obj);
                    this.i = 1;
                    Object objA = al1.a(al1Var, this);
                    return objA == ylVar ? ylVar : objA;
                }
                if (i2 == 1) {
                    iq0.S(obj);
                    return obj;
                }
                w7.r("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i3 = this.i;
                try {
                    if (i3 == 0) {
                        iq0.S(obj);
                        x70 x70Var = al1Var.m;
                        xk1 xk1Var = new xk1(al1Var, clVar, 0);
                        this.i = 1;
                        obj = fw0.l0(x70Var, xk1Var, this);
                        if (obj == ylVar) {
                            return ylVar;
                        }
                    } else {
                        if (i3 != 1) {
                            w7.r("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        iq0.S(obj);
                    }
                    tk1Var = (wk1) obj;
                    break;
                } catch (pk1 e) {
                    tk1Var = new vk1(e.d);
                } catch (CancellationException unused) {
                    tk1Var = new tk1();
                } catch (Throwable th) {
                    cc.g().f(bl1.a, "Unexpected error in WorkerWrapper", th);
                    tk1Var = new tk1();
                }
                Object objN = al1Var.h.n(new ia1(tk1Var, 3, al1Var));
                objN.getClass();
                return objN;
        }
    }
}
