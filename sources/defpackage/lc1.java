package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class lc1 implements nl, ol {
    public static final lc1 d = new lc1();

    @Override // defpackage.nl
    public final ol getKey() {
        return this;
    }

    @Override // defpackage.pl
    public final Object j(Object obj, n10 n10Var) {
        return n10Var.g(obj, this);
    }

    @Override // defpackage.pl
    public final pl m(pl plVar) {
        return b70.U(this, plVar);
    }

    @Override // defpackage.pl
    public final nl o(ol olVar) {
        olVar.getClass();
        if (c70.e(this, olVar)) {
            return this;
        }
        return null;
    }

    @Override // defpackage.pl
    public final pl s(ol olVar) {
        olVar.getClass();
        return c70.e(this, olVar) ? tv.d : this;
    }
}
