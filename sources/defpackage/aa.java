package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class aa implements fj {
    public final uj a;

    public aa(uj ujVar) {
        ujVar.getClass();
        this.a = ujVar;
    }

    @Override // defpackage.fj
    public final kc a(jk jkVar) {
        jkVar.getClass();
        return new kc(new z9(this, null, 0), tv.d, -2, 1);
    }

    @Override // defpackage.fj
    public final boolean c(gk1 gk1Var) {
        return b(gk1Var) && e(this.a.a());
    }

    public abstract int d();

    public abstract boolean e(Object obj);
}
