package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class rq extends y70 {
    public final /* synthetic */ int h;
    public final Object i;

    public /* synthetic */ rq(int i, Object obj) {
        this.h = i;
        this.i = obj;
    }

    @Override // defpackage.j10
    public final /* bridge */ /* synthetic */ Object h(Object obj) {
        int i = this.h;
        qc1 qc1Var = qc1.a;
        switch (i) {
            case 0:
                q((Throwable) obj);
                break;
            case 1:
                q((Throwable) obj);
                break;
            default:
                q((Throwable) obj);
                break;
        }
        return qc1Var;
    }

    @Override // defpackage.y70
    public final void q(Throwable th) {
        int i = this.h;
        Object obj = this.i;
        switch (i) {
            case 0:
                ((qq) obj).c();
                break;
            case 1:
                ((j10) obj).h(th);
                break;
            default:
                Object objD = p().D();
                a80 a80Var = (a80) obj;
                if (!(objD instanceof oh)) {
                    a80Var.f(in.S(objD));
                } else {
                    a80Var.f(iq0.k(((oh) objD).a));
                }
                break;
        }
    }
}
