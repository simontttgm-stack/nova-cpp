package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ja1 implements e9 {
    public final /* synthetic */ int d;
    public final /* synthetic */ String e;

    public /* synthetic */ ja1(int i, String str) {
        this.d = i;
        this.e = str;
    }

    @Override // defpackage.e9
    public final o5 d(nz0 nz0Var, bz0 bz0Var) {
        int i = this.d;
        String str = this.e;
        switch (i) {
            case 0:
                bz0Var.getClass();
                o5 o5Var = bz0Var.d;
                if (dk0.g(bz0Var, "Moat")) {
                    return null;
                }
                o5Var.getClass();
                if (((z20) o5Var.d).a("Proxy-Authorization") != null) {
                    return null;
                }
                ou ouVarE = o5Var.e();
                ouVarE.c("Proxy-Authorization", str);
                return ouVarE.a();
            default:
                bz0Var.getClass();
                o5 o5Var2 = bz0Var.d;
                if (dk0.g(bz0Var, "Cloudflare")) {
                    return null;
                }
                o5Var2.getClass();
                if (((z20) o5Var2.d).a("Proxy-Authorization") != null) {
                    return null;
                }
                ou ouVarE2 = o5Var2.e();
                ouVarE2.c("Proxy-Authorization", str);
                return ouVarE2.a();
        }
    }
}
