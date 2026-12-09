package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class jh0 extends uj {
    public final ConnectivityManager f;
    public final j60 g;

    public jh0(Context context, f71 f71Var) {
        super(context, f71Var);
        Object systemService = this.b.getSystemService("connectivity");
        systemService.getClass();
        this.f = (ConnectivityManager) systemService;
        this.g = new j60(2, this);
    }

    @Override // defpackage.uj
    public final Object a() {
        return kh0.a(this.f);
    }

    @Override // defpackage.uj
    public final void c() {
        try {
            cc.g().c(kh0.a, "Registering network callback");
            ConnectivityManager connectivityManager = this.f;
            j60 j60Var = this.g;
            connectivityManager.getClass();
            j60Var.getClass();
            connectivityManager.registerDefaultNetworkCallback(j60Var);
        } catch (IllegalArgumentException e) {
            cc.g().f(kh0.a, "Received exception while registering network callback", e);
        } catch (SecurityException e2) {
            cc.g().f(kh0.a, "Received exception while registering network callback", e2);
        }
    }

    @Override // defpackage.uj
    public final void d() {
        try {
            cc.g().c(kh0.a, "Unregistering network callback");
            ConnectivityManager connectivityManager = this.f;
            j60 j60Var = this.g;
            connectivityManager.getClass();
            j60Var.getClass();
            connectivityManager.unregisterNetworkCallback(j60Var);
        } catch (IllegalArgumentException e) {
            cc.g().f(kh0.a, "Received exception while unregistering network callback", e);
        } catch (SecurityException e2) {
            cc.g().f(kh0.a, "Received exception while unregistering network callback", e2);
        }
    }
}
