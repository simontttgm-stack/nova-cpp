package defpackage;

import android.content.ComponentCallbacks;
import android.content.res.Configuration;
import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class yi0 implements ComponentCallbacks {
    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        wi0 wi0VarO;
        configuration.getClass();
        if (bj0.f == null && (wi0VarO = bj0.o()) != bj0.e) {
            ((Handler) bj0.o.getValue()).post(new vi0(wi0VarO, this));
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }
}
