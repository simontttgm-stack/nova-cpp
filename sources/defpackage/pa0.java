package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class pa0 extends q80 implements j10 {
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pa0(int i, Object obj) {
        super(1);
        this.e = i;
        this.f = obj;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) {
        int i = this.e;
        qc1 qc1Var = qc1.a;
        Object obj2 = this.f;
        switch (i) {
            case 0:
                ((ma0) obj2).cancel(false);
                break;
            case 1:
                ((wc) obj2).f(qc1Var);
                break;
            default:
                ((x01) obj2).b();
                break;
        }
        return qc1Var;
    }
}
