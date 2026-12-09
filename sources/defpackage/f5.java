package defpackage;

import android.app.Activity;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class f5 {
    public static OnBackInvokedDispatcher a(Activity activity) {
        return activity.getOnBackInvokedDispatcher();
    }

    public static OnBackInvokedCallback b(Object obj, m5 m5Var) {
        Objects.requireNonNull(m5Var);
        e5 e5Var = new e5(0, m5Var);
        u0.g(obj).registerOnBackInvokedCallback(1000000, e5Var);
        return e5Var;
    }

    public static void c(Object obj, Object obj2) {
        u0.g(obj).unregisterOnBackInvokedCallback(u0.d(obj2));
    }
}
