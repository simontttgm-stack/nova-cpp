package androidx.work.impl.background.systemjob;

import android.app.Application;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.os.Build;
import android.os.Looper;
import android.os.PersistableBundle;
import defpackage.br0;
import defpackage.cc;
import defpackage.d01;
import defpackage.is0;
import defpackage.k71;
import defpackage.qw;
import defpackage.r51;
import defpackage.v3;
import defpackage.vj1;
import defpackage.w7;
import defpackage.wj1;
import defpackage.ws0;
import defpackage.ym;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class SystemJobService extends JobService implements qw {
    public static final String h = cc.i("SystemJobService");
    public wj1 d;
    public final HashMap e = new HashMap();
    public final ym f = new ym(2);
    public is0 g;

    public static void a(String str) {
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        w7.r(br0.x("Cannot invoke ", str, " on a background thread"));
    }

    public static vj1 b(JobParameters jobParameters) {
        try {
            PersistableBundle extras = jobParameters.getExtras();
            if (extras == null || !extras.containsKey("EXTRA_WORK_SPEC_ID")) {
                return null;
            }
            return new vj1(extras.getInt("EXTRA_WORK_SPEC_GENERATION"), extras.getString("EXTRA_WORK_SPEC_ID"));
        } catch (NullPointerException unused) {
            return null;
        }
    }

    @Override // defpackage.qw
    public final void d(vj1 vj1Var, boolean z) {
        a("onExecuted");
        cc.g().c(h, vj1Var.a + " executed on JobScheduler");
        JobParameters jobParameters = (JobParameters) this.e.remove(vj1Var);
        this.f.e(vj1Var);
        if (jobParameters != null) {
            jobFinished(jobParameters, z);
        }
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        try {
            wj1 wj1VarB = wj1.b(getApplicationContext());
            this.d = wj1VarB;
            ws0 ws0Var = wj1VarB.f;
            this.g = new is0(ws0Var, wj1VarB.d);
            ws0Var.a(this);
        } catch (IllegalStateException e) {
            if (!Application.class.equals(getApplication().getClass())) {
                throw new IllegalStateException("WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().", e);
            }
            cc.g().k(h, "Could not find WorkManager instance; this may be because an auto-backup is in progress. Ignoring JobScheduler commands for now. Please make sure that you are initializing WorkManager if you have manually disabled WorkManagerInitializer.");
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        wj1 wj1Var = this.d;
        if (wj1Var != null) {
            wj1Var.f.f(this);
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        a("onStartJob");
        wj1 wj1Var = this.d;
        String str = h;
        if (wj1Var == null) {
            cc.g().c(str, "WorkManager is not initialized; requesting retry.");
            jobFinished(jobParameters, true);
            return false;
        }
        vj1 vj1VarB = b(jobParameters);
        if (vj1VarB == null) {
            cc.g().e(str, "WorkSpec id not found!");
            return false;
        }
        HashMap map = this.e;
        if (map.containsKey(vj1VarB)) {
            cc.g().c(str, "Job is already being executed by SystemJobService: " + vj1VarB);
            return false;
        }
        cc.g().c(str, "onStartJob for " + vj1VarB);
        map.put(vj1VarB, jobParameters);
        d01 d01Var = new d01();
        if (jobParameters.getTriggeredContentUris() != null) {
            Arrays.asList(jobParameters.getTriggeredContentUris());
        }
        if (jobParameters.getTriggeredContentAuthorities() != null) {
            Arrays.asList(jobParameters.getTriggeredContentAuthorities());
        }
        if (Build.VERSION.SDK_INT >= 28) {
            v3.c(jobParameters);
        }
        this.g.p(this.f.g(vj1VarB), d01Var);
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        boolean zContains;
        a("onStopJob");
        if (this.d == null) {
            cc.g().c(h, "WorkManager is not initialized; requesting retry.");
            return true;
        }
        vj1 vj1VarB = b(jobParameters);
        if (vj1VarB == null) {
            cc.g().e(h, "WorkSpec id not found!");
            return false;
        }
        cc.g().c(h, "onStopJob for " + vj1VarB);
        this.e.remove(vj1VarB);
        r51 r51VarE = this.f.e(vj1VarB);
        if (r51VarE != null) {
            int iA = Build.VERSION.SDK_INT >= 31 ? k71.a(jobParameters) : -512;
            is0 is0Var = this.g;
            is0Var.getClass();
            is0Var.q(r51VarE, iA);
        }
        ws0 ws0Var = this.d.f;
        String str = vj1VarB.a;
        synchronized (ws0Var.k) {
            zContains = ws0Var.i.contains(str);
        }
        return !zContains;
    }
}
