package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class fh0 extends aa {
    public final int b;

    static {
        cc.i("NetworkNotRoamingCtrlr");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fh0(uj ujVar) {
        super(ujVar);
        ujVar.getClass();
        this.b = 7;
    }

    @Override // defpackage.fj
    public final boolean b(gk1 gk1Var) {
        gk1Var.getClass();
        return gk1Var.j.a == 4;
    }

    @Override // defpackage.aa
    public final int d() {
        return this.b;
    }

    @Override // defpackage.aa
    public final boolean e(Object obj) {
        ih0 ih0Var = (ih0) obj;
        ih0Var.getClass();
        return (ih0Var.a && ih0Var.d) ? false : true;
    }
}
