package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.os.Trace;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class wj1 {
    public static wj1 k;
    public static wj1 l;
    public static final Object m;
    public final Context a;
    public final ni b;
    public final WorkDatabase c;
    public final f71 d;
    public final List e;
    public final ws0 f;
    public final e50 g;
    public boolean h = false;
    public BroadcastReceiver.PendingResult i;
    public final ou j;

    static {
        cc.i("WorkManagerImpl");
        k = null;
        l = null;
        m = new Object();
    }

    public wj1(Context context, final ni niVar, f71 f71Var, final WorkDatabase workDatabase, final List list, ws0 ws0Var, ou ouVar) {
        int i = 0;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext.isDeviceProtectedStorage()) {
            w7.r("Cannot initialize WorkManager in direct boot mode");
            throw null;
        }
        cc ccVar = new cc(niVar.h, 3);
        synchronized (cc.k) {
            try {
                if (cc.l == null) {
                    cc.l = ccVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.a = applicationContext;
        this.d = f71Var;
        this.c = workDatabase;
        this.f = ws0Var;
        this.j = ouVar;
        this.b = niVar;
        this.e = list;
        tl tlVar = (tl) f71Var.f;
        tlVar.getClass();
        al alVarD = zb1.d(tlVar);
        int i2 = 1;
        this.g = new e50(workDatabase, 1);
        final g11 g11Var = (g11) f71Var.e;
        String str = n01.a;
        ws0Var.a(new qw() { // from class: m01
            @Override // defpackage.qw
            public final void d(vj1 vj1Var, boolean z) {
                g11Var.execute(new rc0(list, vj1Var, niVar, workDatabase, 2));
            }
        });
        f71Var.d(new zy(applicationContext, this));
        String str2 = nc1.a;
        if (vs0.a(applicationContext, niVar)) {
            ik1 ik1VarU = workDatabase.u();
            ik1VarU.getClass();
            cl clVar = null;
            fw0.I(alVarD, null, 0, new i4(new hy(fw0.r(new vd(new hy(new dk(i2, new yj((WorkDatabase_Impl) ik1VarU.a, new String[]{"workspec"}, new hk1(ik1VarU, lz0.j(0, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1")), clVar, 2)), new mc1(4, null), i), tv.d, 0, 2)), new y21(applicationContext, null), i2), clVar, 2), 3);
        }
    }

    public static wj1 b(Context context) {
        wj1 wj1Var;
        Object obj = m;
        synchronized (obj) {
            try {
                synchronized (obj) {
                    try {
                        wj1Var = k;
                        if (wj1Var == null) {
                            wj1Var = l;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return wj1Var;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (wj1Var != null) {
            return wj1Var;
        }
        context.getApplicationContext();
        throw new IllegalStateException("WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider.");
    }

    public final ru a(String str, int i, vr0 vr0Var) {
        int i2 = 3;
        if (i != 3) {
            return new rj1(this, str, i != 2 ? 1 : 2, Collections.singletonList(vr0Var), 0).a();
        }
        vr0Var.getClass();
        pi piVar = this.b.m;
        String strConcat = "enqueueUniquePeriodic_".concat(str);
        g11 g11Var = (g11) this.d.e;
        g11Var.getClass();
        return in.z(piVar, strConcat, g11Var, new i60(this, str, vr0Var, i2));
    }

    public final void c() {
        synchronized (m) {
            try {
                this.h = true;
                BroadcastReceiver.PendingResult pendingResult = this.i;
                if (pendingResult != null) {
                    pendingResult.finish();
                    this.i = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        pi piVar = this.b.m;
        ah ahVar = new ah(12, this);
        piVar.getClass();
        boolean zL = b70.L();
        if (zL) {
            try {
                Trace.beginSection(b70.w0("ReschedulingWork"));
            } finally {
                if (zL) {
                    Trace.endSection();
                }
            }
        }
        ahVar.b();
    }
}
