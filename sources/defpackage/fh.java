package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class fh extends w61 implements n10 {
    public int h;
    public final /* synthetic */ yx[] i;
    public final /* synthetic */ int j;
    public final /* synthetic */ AtomicInteger k;
    public final /* synthetic */ vb l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fh(yx[] yxVarArr, int i, AtomicInteger atomicInteger, vb vbVar, cl clVar) {
        super(2, clVar);
        this.i = yxVarArr;
        this.j = i;
        this.k = atomicInteger;
        this.l = vbVar;
    }

    @Override // defpackage.n10
    public final Object g(Object obj, Object obj2) {
        return ((fh) k((cl) obj2, (xl) obj)).m(qc1.a);
    }

    @Override // defpackage.dl
    public final cl k(cl clVar, Object obj) {
        return new fh(this.i, this.j, this.k, this.l, clVar);
    }

    @Override // defpackage.dl
    public final Object m(Object obj) {
        int i = this.h;
        AtomicInteger atomicInteger = this.k;
        vb vbVar = this.l;
        try {
            if (i == 0) {
                iq0.S(obj);
                yx[] yxVarArr = this.i;
                int i2 = this.j;
                yx yxVar = yxVarArr[i2];
                eh ehVar = new eh(vbVar, i2);
                this.h = 1;
                Object objA = yxVar.a(ehVar, this);
                yl ylVar = yl.d;
                if (objA == ylVar) {
                    return ylVar;
                }
            } else {
                if (i != 1) {
                    w7.r("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iq0.S(obj);
            }
            if (atomicInteger.decrementAndGet() == 0) {
                vbVar.j(null);
            }
            return qc1.a;
        } catch (Throwable th) {
            if (atomicInteger.decrementAndGet() == 0) {
                vbVar.j(null);
            }
            throw th;
        }
    }
}
