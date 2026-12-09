package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class y4 {
    public static final g11 d = new g11(new x4());
    public static final int e = -100;
    public static ub0 f = null;
    public static ub0 g = null;
    public static Boolean h = null;
    public static boolean i = false;
    public static final r8 j = new r8(0);
    public static final Object k = new Object();
    public static final Object l = new Object();

    public static boolean b(Context context) {
        if (h == null) {
            try {
                int i2 = i7.d;
                Bundle bundle = context.getPackageManager().getServiceInfo(new ComponentName(context, (Class<?>) i7.class), h7.a() | 128).metaData;
                if (bundle != null) {
                    h = Boolean.valueOf(bundle.getBoolean("autoStoreLocales"));
                }
            } catch (PackageManager.NameNotFoundException unused) {
                Log.d("AppCompatDelegate", "Checking for metadata for AppLocalesMetadataHolderService : Service not found");
                h = Boolean.FALSE;
            }
        }
        return h.booleanValue();
    }

    public static void e(m5 m5Var) {
        synchronized (k) {
            try {
                Iterator it = j.iterator();
                while (true) {
                    xd0 xd0Var = (xd0) it;
                    if (xd0Var.hasNext()) {
                        y4 y4Var = (y4) ((WeakReference) xd0Var.next()).get();
                        if (y4Var == m5Var || y4Var == null) {
                            xd0Var.remove();
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract void a();

    public abstract void c();

    public abstract void d();

    public abstract boolean g(int i2);

    public abstract void h(int i2);

    public abstract void i(View view);

    public abstract void j(View view, ViewGroup.LayoutParams layoutParams);

    public abstract void k(CharSequence charSequence);
}
