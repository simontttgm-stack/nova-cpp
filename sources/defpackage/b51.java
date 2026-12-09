package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class b51 implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ c51 e;
    public final /* synthetic */ fo f;

    public /* synthetic */ b51(fo foVar, c51 c51Var, int i) {
        this.d = i;
        this.f = foVar;
        this.e = c51Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.d;
        c51 c51Var = this.e;
        fo foVar = this.f;
        switch (i) {
            case 0:
                if (foVar.b.contains(c51Var)) {
                    hu.a(c51Var.c.H, c51Var.a);
                }
                break;
            default:
                foVar.b.remove(c51Var);
                foVar.c.remove(c51Var);
                break;
        }
    }
}
