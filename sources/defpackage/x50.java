package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x50 extends w10 implements j10 {
    public final /* synthetic */ int k;
    public final /* synthetic */ float l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x50(int i, float f) {
        super(1, b70.class, "dp", "buildView$dp(FI)I", 0);
        this.k = i;
        switch (i) {
            case 1:
                this.l = f;
                super(1, b70.class, "dp", "buildView$dp(FI)I", 0);
                break;
            default:
                this.l = f;
                break;
        }
    }

    @Override // defpackage.j10
    public final Object h(Object obj) {
        int i = this.k;
        float f = this.l;
        switch (i) {
            case 0:
                break;
        }
        return Integer.valueOf((int) (((Number) obj).intValue() * f));
    }
}
