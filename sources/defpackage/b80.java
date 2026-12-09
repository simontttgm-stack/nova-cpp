package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class b80 extends y70 {
    public final e80 h;
    public final c80 i;
    public final ie j;
    public final Object k;

    public b80(e80 e80Var, c80 c80Var, ie ieVar, Object obj) {
        this.h = e80Var;
        this.i = c80Var;
        this.j = ieVar;
        this.k = obj;
    }

    @Override // defpackage.j10
    public final /* bridge */ /* synthetic */ Object h(Object obj) {
        q((Throwable) obj);
        return qc1.a;
    }

    @Override // defpackage.y70
    public final void q(Throwable th) {
        ie ieVarN = e80.N(this.j);
        e80 e80Var = this.h;
        c80 c80Var = this.i;
        Object obj = this.k;
        if (ieVarN != null) {
            while (ieVarN.h.H((2 & 1) == 0, (2 & 2) != 0, new b80(e80Var, c80Var, ieVarN, obj)) == nh0.d) {
                ieVarN = e80.N(ieVarN);
                if (ieVarN == null) {
                }
            }
            return;
        }
        e80Var.l(e80Var.x(c80Var, obj));
    }
}
