package defpackage;

import android.net.ConnectivityManager;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class hh0 implements fj {
    public final ConnectivityManager a;

    public hh0(ConnectivityManager connectivityManager) {
        this.a = connectivityManager;
    }

    @Override // defpackage.fj
    public final kc a(jk jkVar) {
        jkVar.getClass();
        return new kc(new e4(jkVar, this, null, 4), tv.d, -2, 1);
    }

    @Override // defpackage.fj
    public final boolean b(gk1 gk1Var) {
        gk1Var.getClass();
        return gk1Var.j.a() != null;
    }

    @Override // defpackage.fj
    public final boolean c(gk1 gk1Var) {
        if (!b(gk1Var)) {
            return false;
        }
        w7.r("isCurrentlyConstrained() must never be called onNetworkRequestConstraintController. isCurrentlyConstrained() is called only on older platforms where NetworkRequest isn't supported");
        return false;
    }
}
