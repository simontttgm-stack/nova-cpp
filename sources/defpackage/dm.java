package defpackage;

import androidx.work.impl.WorkDatabase_Impl;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class dm extends w61 implements n10 {
    public int h;
    public /* synthetic */ Object i;
    public final /* synthetic */ WorkDatabase_Impl j;
    public final /* synthetic */ ay k;
    public final /* synthetic */ String[] l;
    public final /* synthetic */ hk1 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dm(WorkDatabase_Impl workDatabase_Impl, ay ayVar, String[] strArr, hk1 hk1Var, cl clVar) {
        super(2, clVar);
        this.j = workDatabase_Impl;
        this.k = ayVar;
        this.l = strArr;
        this.m = hk1Var;
    }

    @Override // defpackage.n10
    public final Object g(Object obj, Object obj2) {
        return ((dm) k((cl) obj2, (xl) obj)).m(qc1.a);
    }

    @Override // defpackage.dl
    public final cl k(cl clVar, Object obj) {
        dm dmVar = new dm(this.j, this.k, this.l, this.m, clVar);
        dmVar.i = obj;
        return dmVar;
    }

    @Override // defpackage.dl
    public final Object m(Object obj) {
        int i = this.h;
        qc1 qc1Var = qc1.a;
        if (i != 0) {
            if (i == 1) {
                iq0.S(obj);
                return qc1Var;
            }
            w7.r("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        iq0.S(obj);
        xl xlVar = (xl) this.i;
        vb vbVarA = d.a(-1, 0, 6);
        xo xoVar = new xo(this.l, vbVarA);
        vbVarA.g(qc1Var);
        if (xlVar.b().o(ta1.d) != null) {
            w7.m();
            return null;
        }
        WorkDatabase_Impl workDatabase_Impl = this.j;
        Map map = workDatabase_Impl.j;
        Object objD = map.get("QueryDispatcher");
        if (objD == null) {
            Executor executor = workDatabase_Impl.b;
            if (executor == null) {
                c70.w0("internalQueryExecutor");
                throw null;
            }
            objD = c70.D(executor);
            map.put("QueryDispatcher", objD);
        }
        vb vbVarA2 = d.a(0, 0, 7);
        fw0.I(xlVar, (tl) objD, 0, new zj(workDatabase_Impl, xoVar, vbVarA, this.m, vbVarA2, null), 2);
        this.h = 1;
        Object objR = zb1.r(this.k, vbVarA2, true, this);
        yl ylVar = yl.d;
        if (objR != ylVar) {
            objR = qc1Var;
        }
        return objR == ylVar ? ylVar : qc1Var;
    }
}
