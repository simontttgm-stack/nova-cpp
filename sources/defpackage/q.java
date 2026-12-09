package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class q implements nl {
    public final ol d;

    public q(ol olVar) {
        this.d = olVar;
    }

    @Override // defpackage.nl
    public final ol getKey() {
        return this.d;
    }

    @Override // defpackage.pl
    public final Object j(Object obj, n10 n10Var) {
        return n10Var.g(obj, this);
    }

    @Override // defpackage.pl
    public final /* bridge */ pl m(pl plVar) {
        return b70.U(this, plVar);
    }

    @Override // defpackage.pl
    public nl o(ol olVar) {
        olVar.getClass();
        if (c70.e(getKey(), olVar)) {
            return this;
        }
        return null;
    }

    @Override // defpackage.pl
    public pl s(ol olVar) {
        olVar.getClass();
        return c70.e(getKey(), olVar) ? tv.d : this;
    }
}
