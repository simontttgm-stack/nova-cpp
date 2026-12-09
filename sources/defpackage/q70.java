package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class q70 extends vl1 {
    public static final /* synthetic */ int z = 0;

    @Override // defpackage.vl1
    /* JADX INFO: renamed from: B */
    public final sl1 j() {
        sl1 sl1VarC = C();
        if (sl1VarC == null) {
            return null;
        }
        p70 p70Var = new p70(sl1VarC);
        p70Var.d = -1;
        p70Var.e = -1L;
        p70Var.f = 0;
        p70Var.j = new f20();
        p70Var.k = -1L;
        p70Var.l = -1L;
        p70Var.n = -1L;
        p70Var.j(sl1VarC.getName());
        byte[] extra = sl1VarC.getExtra();
        if (extra != null) {
            p70Var.h(dx.b(extra, rl1.e));
        } else {
            p70Var.g();
        }
        p70Var.setMethod(sl1VarC.d);
        p70Var.e = sl1VarC.e;
        p70Var.h(sl1VarC.a());
        p70Var.f = sl1VarC.f;
        f20 f20Var = sl1VarC.j;
        p70Var.j = f20Var != null ? (f20) f20Var.clone() : null;
        return p70Var;
    }

    @Override // defpackage.vl1, defpackage.d8
    public final b8 j() {
        sl1 sl1VarC = C();
        if (sl1VarC == null) {
            return null;
        }
        p70 p70Var = new p70(sl1VarC);
        p70Var.d = -1;
        p70Var.e = -1L;
        p70Var.f = 0;
        p70Var.j = new f20();
        p70Var.k = -1L;
        p70Var.l = -1L;
        p70Var.n = -1L;
        p70Var.j(sl1VarC.getName());
        byte[] extra = sl1VarC.getExtra();
        if (extra != null) {
            p70Var.h(dx.b(extra, rl1.e));
        } else {
            p70Var.g();
        }
        p70Var.setMethod(sl1VarC.d);
        p70Var.e = sl1VarC.e;
        p70Var.h(sl1VarC.a());
        p70Var.f = sl1VarC.f;
        f20 f20Var = sl1VarC.j;
        p70Var.j = f20Var != null ? (f20) f20Var.clone() : null;
        return p70Var;
    }
}
