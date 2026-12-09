package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class mc1 extends w61 implements p10 {
    public int h;
    public /* synthetic */ Throwable i;
    public /* synthetic */ long j;

    @Override // defpackage.p10
    public final Object j(Object obj, Object obj2, Object obj3, Object obj4) {
        long jLongValue = ((Number) obj3).longValue();
        mc1 mc1Var = new mc1(4, (cl) obj4);
        mc1Var.i = (Throwable) obj2;
        mc1Var.j = jLongValue;
        return mc1Var.m(qc1.a);
    }

    @Override // defpackage.dl
    public final Object m(Object obj) throws Throwable {
        int i = this.h;
        if (i == 0) {
            iq0.S(obj);
            Throwable th = this.i;
            long j = this.j;
            cc.g().f(nc1.a, "Cannot check for unfinished work", th);
            long jMin = Math.min(j * 30000, nc1.b);
            this.h = 1;
            Object objP = in.p(jMin, this);
            yl ylVar = yl.d;
            if (objP == ylVar) {
                return ylVar;
            }
        } else {
            if (i != 1) {
                w7.r("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iq0.S(obj);
        }
        return Boolean.TRUE;
    }
}
