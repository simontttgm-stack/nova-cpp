package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class a80 extends wc {
    public final e80 l;

    public a80(cl clVar, e80 e80Var) {
        super(1, clVar);
        this.l = e80Var;
    }

    @Override // defpackage.wc
    public final Throwable q(e80 e80Var) {
        Throwable thB;
        Object objD = this.l.D();
        if (!(objD instanceof c80) || (thB = ((c80) objD).b()) == null) {
            return objD instanceof oh ? ((oh) objD).a : e80Var.y();
        }
        return thB;
    }

    @Override // defpackage.wc
    public final String y() {
        return "AwaitContinuation";
    }
}
