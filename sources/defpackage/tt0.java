package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tt0 implements n10 {
    public final /* synthetic */ Object d;
    public final /* synthetic */ ad1 e;
    public final /* synthetic */ vx0 f;

    public /* synthetic */ tt0(Object obj, ad1 ad1Var, vx0 vx0Var) {
        this.d = obj;
        this.e = ad1Var;
        this.f = vx0Var;
    }

    @Override // defpackage.n10
    public final Object g(Object obj, Object obj2) {
        Object obj3 = this.d;
        ad1 ad1Var = this.e;
        vx0 vx0Var = this.f;
        String str = (String) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        str.getClass();
        synchronized (obj3) {
            ad1Var.e = str;
            if (zBooleanValue) {
                vx0Var.d = true;
            }
        }
        return qc1.a;
    }
}
