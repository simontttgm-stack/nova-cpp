package defpackage;

import androidx.work.CoroutineWorker;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class bm extends w61 implements n10 {
    public final /* synthetic */ int h;
    public int i;
    public final /* synthetic */ CoroutineWorker j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bm(CoroutineWorker coroutineWorker, cl clVar, int i) {
        super(2, clVar);
        this.h = i;
        this.j = coroutineWorker;
    }

    @Override // defpackage.n10
    public final Object g(Object obj, Object obj2) {
        int i = this.h;
        qc1 qc1Var = qc1.a;
        xl xlVar = (xl) obj;
        cl clVar = (cl) obj2;
        switch (i) {
            case 0:
                ((bm) k(clVar, xlVar)).m(qc1Var);
                return qc1Var;
            default:
                return ((bm) k(clVar, xlVar)).m(qc1Var);
        }
    }

    @Override // defpackage.dl
    public final cl k(cl clVar, Object obj) {
        int i = this.h;
        CoroutineWorker coroutineWorker = this.j;
        switch (i) {
            case 0:
                return new bm(coroutineWorker, clVar, 0);
            default:
                return new bm(coroutineWorker, clVar, 1);
        }
    }

    @Override // defpackage.dl
    public final Object m(Object obj) {
        switch (this.h) {
            case 0:
                int i = this.i;
                if (i == 0) {
                    iq0.S(obj);
                    this.i = 1;
                    w7.r("Not implemented");
                } else {
                    if (i == 1) {
                        iq0.S(obj);
                        return obj;
                    }
                    w7.r("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
            default:
                int i2 = this.i;
                if (i2 != 0) {
                    if (i2 == 1) {
                        iq0.S(obj);
                        return obj;
                    }
                    w7.r("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iq0.S(obj);
                this.i = 1;
                Object objC = this.j.c(this);
                yl ylVar = yl.d;
                return objC == ylVar ? ylVar : objC;
        }
    }
}
