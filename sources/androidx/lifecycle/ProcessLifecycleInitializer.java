package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import defpackage.a90;
import defpackage.ak1;
import defpackage.c90;
import defpackage.d90;
import defpackage.n60;
import defpackage.rs0;
import defpackage.ts0;
import defpackage.vv;
import defpackage.w7;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ProcessLifecycleInitializer implements n60 {
    @Override // defpackage.n60
    public final List a() {
        return vv.d;
    }

    @Override // defpackage.n60
    public final Object b(Context context) {
        context.getClass();
        ak1 ak1VarR = ak1.r(context);
        ak1VarR.getClass();
        if (!((HashSet) ak1VarR.b).contains(ProcessLifecycleInitializer.class)) {
            w7.r("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
            return null;
        }
        if (!d90.a.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new c90());
        }
        ts0 ts0Var = ts0.l;
        ts0Var.getClass();
        ts0Var.h = new Handler();
        ts0Var.i.d(a90.ON_CREATE);
        Context applicationContext2 = context.getApplicationContext();
        applicationContext2.getClass();
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new rs0(ts0Var));
        return ts0Var;
    }
}
