package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Set;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class y50 extends w61 implements n10 {
    public final /* synthetic */ int h;
    public final /* synthetic */ z50 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y50(z50 z50Var, cl clVar, int i) {
        super(2, clVar);
        this.h = i;
        this.i = z50Var;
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
        return ((y50) k(clVar, xlVar)).m(qc1Var);
    }

    @Override // defpackage.dl
    public final cl k(cl clVar, Object obj) {
        int i = this.h;
        z50 z50Var = this.i;
        switch (i) {
            case 0:
                return new y50(z50Var, clVar, 0);
            default:
                return new y50(z50Var, clVar, 1);
        }
    }

    @Override // defpackage.dl
    public final Object m(Object obj) {
        int i = this.h;
        z50 z50Var = this.i;
        switch (i) {
            case 0:
                iq0.S(obj);
                eg egVar = z50Var.b;
                ArrayList arrayListM = b70.M(egVar);
                Set setI = egVar.I();
                ExecutorService executorService = n50.a;
                return new kb1(arrayListM, setI, (Serializable) n50.b(z50Var.a));
            default:
                iq0.S(obj);
                ExecutorService executorService2 = n50.a;
                return n50.c(z50Var.a);
        }
    }
}
