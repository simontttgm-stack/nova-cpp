package androidx.work;

import android.content.Context;
import defpackage.cc;
import defpackage.gb;
import defpackage.n60;
import defpackage.ni;
import defpackage.ru;
import defpackage.wj1;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class WorkManagerInitializer implements n60 {
    public static final String a = cc.i("WrkMgrInitializer");

    @Override // defpackage.n60
    public final List a() {
        return Collections.EMPTY_LIST;
    }

    @Override // defpackage.n60
    public final Object b(Context context) {
        cc.g().c(a, "Initializing WorkManager with default configuration.");
        ni niVar = new ni(new ru());
        context.getClass();
        synchronized (wj1.m) {
            try {
                wj1 wj1Var = wj1.k;
                if (wj1Var != null && wj1.l != null) {
                    throw new IllegalStateException("WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information.");
                }
                if (wj1Var == null) {
                    Context applicationContext = context.getApplicationContext();
                    if (wj1.l == null) {
                        wj1.l = gb.r(applicationContext, niVar);
                    }
                    wj1.k = wj1.l;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return wj1.b(context);
    }
}
