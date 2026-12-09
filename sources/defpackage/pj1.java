package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class pj1 extends w61 implements o10 {
    public int h;
    public /* synthetic */ ay i;
    public /* synthetic */ Object[] j;

    @Override // defpackage.o10
    public final Object a(Object obj, Object obj2, Serializable serializable) {
        pj1 pj1Var = new pj1(3, (cl) serializable);
        pj1Var.i = (ay) obj;
        pj1Var.j = (Object[]) obj2;
        return pj1Var.m(qc1.a);
    }

    @Override // defpackage.dl
    public final Object m(Object obj) {
        ok okVar;
        int i = this.h;
        ok okVar2 = null;
        if (i == 0) {
            iq0.S(obj);
            ay ayVar = this.i;
            ok[] okVarArr = (ok[]) this.j;
            int length = okVarArr.length;
            int i2 = 0;
            while (true) {
                okVar = mk.a;
                if (i2 >= length) {
                    break;
                }
                ok okVar3 = okVarArr[i2];
                if (!c70.e(okVar3, okVar)) {
                    okVar2 = okVar3;
                    break;
                }
                i2++;
            }
            if (okVar2 != null) {
                okVar = okVar2;
            }
            this.h = 1;
            Object objI = ayVar.i(okVar, this);
            yl ylVar = yl.d;
            if (objI == ylVar) {
                return ylVar;
            }
        } else {
            if (i != 1) {
                w7.r("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iq0.S(obj);
        }
        return qc1.a;
    }
}
