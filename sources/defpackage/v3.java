package defpackage;

import android.app.Application;
import android.app.job.JobParameters;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class v3 {
    public static Handler a(Looper looper) {
        return Handler.createAsync(looper);
    }

    public static Handler b(Looper looper) {
        return Handler.createAsync(looper);
    }

    public static void c(JobParameters jobParameters) {
        jobParameters.getNetwork();
    }

    public static String d() {
        String processName = Application.getProcessName();
        processName.getClass();
        return processName;
    }
}
