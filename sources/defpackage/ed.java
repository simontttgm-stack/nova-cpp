package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ed implements Runnable {
    public final /* synthetic */ fd d;
    public final /* synthetic */ mf0 e;
    public final /* synthetic */ if0 f;
    public final /* synthetic */ d1 g;

    public ed(d1 d1Var, fd fdVar, mf0 mf0Var, if0 if0Var) {
        this.g = d1Var;
        this.d = fdVar;
        this.e = mf0Var;
        this.f = if0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        gd gdVar = (gd) this.g.e;
        fd fdVar = this.d;
        if (fdVar != null) {
            gdVar.C = true;
            fdVar.b.c(false);
            gdVar.C = false;
        }
        mf0 mf0Var = this.e;
        if (mf0Var.isEnabled() && mf0Var.hasSubMenu()) {
            this.f.q(mf0Var, null, 4);
        }
    }
}
