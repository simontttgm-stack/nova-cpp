package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t4 implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ Context e;

    public /* synthetic */ t4(Context context, int i) {
        this.d = i;
        this.e = context;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00ab  */
    @Override // java.lang.Runnable
    public final void run() {
        ub0 ub0Var;
        Object systemService;
        Context context;
        int i = this.d;
        int i2 = 1;
        Context context2 = this.e;
        switch (i) {
            case 0:
                int i3 = Build.VERSION.SDK_INT;
                if (i3 >= 33) {
                    ComponentName componentName = new ComponentName(context2, "androidx.appcompat.app.AppLocalesMetadataHolderService");
                    if (context2.getPackageManager().getComponentEnabledSetting(componentName) != 1) {
                        if (i3 >= 33) {
                            Iterator it = y4.j.iterator();
                            while (true) {
                                xd0 xd0Var = (xd0) it;
                                if (xd0Var.hasNext()) {
                                    y4 y4Var = (y4) ((WeakReference) xd0Var.next()).get();
                                    if (y4Var != null && (context = ((m5) y4Var).n) != null) {
                                        systemService = context.getSystemService("locale");
                                    }
                                } else {
                                    systemService = null;
                                }
                            }
                            if (systemService != null) {
                                ub0Var = new ub0(new vb0(v4.a(systemService)));
                            } else {
                                ub0Var = ub0.b;
                            }
                        } else {
                            ub0Var = y4.f;
                            if (ub0Var == null) {
                                ub0Var = ub0.b;
                            }
                        }
                        if (ub0Var.a.a.isEmpty()) {
                            String strM = in.M(context2);
                            Object systemService2 = context2.getSystemService("locale");
                            if (systemService2 != null) {
                                v4.b(systemService2, u4.a(strM));
                            }
                        }
                        context2.getPackageManager().setComponentEnabledSetting(componentName, 1, 1);
                    }
                }
                y4.i = true;
                return;
            case 1:
                try {
                    dg0 dg0Var = dg0.a;
                    context2.getClass();
                    Set setE = dg0Var.e(context2);
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    dg0.c(context2, setE, jCurrentTimeMillis);
                    dg0.i = setE;
                    dg0.j = jCurrentTimeMillis;
                    break;
                } catch (Exception unused) {
                } finally {
                    dg0.k.set(false);
                }
                return;
            case 2:
                new ThreadPoolExecutor(0, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue()).execute(new t4(context2, 3));
                return;
            default:
                at0.b(context2, new y7(i2), at0.a, false);
                return;
        }
    }
}
