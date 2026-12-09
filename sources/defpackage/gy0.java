package defpackage;

import android.app.Activity;
import android.app.FragmentManager;
import android.os.Build;
import androidx.lifecycle.a;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class gy0 {
    /* JADX WARN: Multi-variable type inference failed */
    public static void a(Activity activity, a90 a90Var) {
        a aVarE;
        a90Var.getClass();
        if (!(activity instanceof g90) || (aVarE = ((g90) activity).e()) == null) {
            return;
        }
        aVarE.d(a90Var);
    }

    public static void b(Activity activity) {
        if (Build.VERSION.SDK_INT >= 29) {
            iy0.a.Companion.getClass();
            activity.registerActivityLifecycleCallbacks(new iy0.a());
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new iy0(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }
}
