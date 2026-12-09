package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class s20 extends q80 implements j10 {
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s20(Object obj, int i, Object obj2) {
        super(1);
        this.e = i;
        this.f = obj;
        this.g = obj2;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) {
        int i = this.e;
        qc1 qc1Var = qc1.a;
        Object obj2 = this.g;
        Object obj3 = this.f;
        switch (i) {
            case 0:
                ((t20) obj3).f.removeCallbacks((y1) obj2);
                break;
            case 1:
                ok okVar = (ok) obj;
                okVar.getClass();
                ((io) obj3).h(null);
                ((ys0) obj2).g(okVar);
                break;
            default:
                Throwable th = (Throwable) obj;
                if (th instanceof pk1) {
                    ((ua0) obj3).c.compareAndSet(-256, ((pk1) th).d);
                }
                ((ma0) obj2).cancel(false);
                break;
        }
        return qc1Var;
    }
}
