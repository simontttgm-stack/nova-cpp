package androidx.activity;

import android.view.inputmethod.InputMethodManager;
import defpackage.a90;
import defpackage.e90;
import defpackage.g90;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
final class ImmLeaksCleaner implements e90 {
    public static int d;

    @Override // defpackage.e90
    public final void c(g90 g90Var, a90 a90Var) {
        if (a90Var != a90.ON_DESTROY) {
            return;
        }
        if (d == 0) {
            try {
                d = 2;
                InputMethodManager.class.getDeclaredField("mServedView").setAccessible(true);
                InputMethodManager.class.getDeclaredField("mNextServedView").setAccessible(true);
                InputMethodManager.class.getDeclaredField("mH").setAccessible(true);
                d = 1;
            } catch (NoSuchFieldException unused) {
            }
        }
        if (d == 1) {
            throw null;
        }
    }
}
