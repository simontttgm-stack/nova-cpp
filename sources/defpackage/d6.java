package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class d6 extends dz {
    public final /* synthetic */ k6 m;
    public final /* synthetic */ n6 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d6(n6 n6Var, n6 n6Var2, k6 k6Var) {
        super(n6Var2);
        this.n = n6Var;
        this.m = k6Var;
    }

    @Override // defpackage.dz
    public final g41 b() {
        return this.m;
    }

    @Override // defpackage.dz
    public final boolean c() {
        n6 n6Var = this.n;
        if (n6Var.getInternalPopup().b()) {
            return true;
        }
        n6Var.i.n(n6Var.getTextDirection(), n6Var.getTextAlignment());
        return true;
    }
}
