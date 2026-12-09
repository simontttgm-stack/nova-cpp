package defpackage;

import android.app.Activity;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class rs0 extends sv {
    final /* synthetic */ ts0 this$0;

    /* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
    public static final class a extends sv {
        final /* synthetic */ ts0 this$0;

        public a(ts0 ts0Var) {
            this.this$0 = ts0Var;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            activity.getClass();
            this.this$0.b();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            activity.getClass();
            ts0 ts0Var = this.this$0;
            int i = ts0Var.d + 1;
            ts0Var.d = i;
            if (i == 1 && ts0Var.g) {
                ts0Var.i.d(a90.ON_START);
                ts0Var.g = false;
            }
        }
    }

    public rs0(ts0 ts0Var) {
        this.this$0 = ts0Var;
    }

    @Override // defpackage.sv, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        if (Build.VERSION.SDK_INT < 29) {
            int i = iy0.e;
            Fragment fragmentFindFragmentByTag = activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag");
            fragmentFindFragmentByTag.getClass();
            ((iy0) fragmentFindFragmentByTag).d = this.this$0.k;
        }
    }

    @Override // defpackage.sv, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        activity.getClass();
        ts0 ts0Var = this.this$0;
        int i = ts0Var.e - 1;
        ts0Var.e = i;
        if (i == 0) {
            Handler handler = ts0Var.h;
            handler.getClass();
            handler.postDelayed(ts0Var.j, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        qs0.a(activity, new a(this.this$0));
    }

    @Override // defpackage.sv, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        activity.getClass();
        ts0 ts0Var = this.this$0;
        int i = ts0Var.d - 1;
        ts0Var.d = i;
        if (i == 0 && ts0Var.f) {
            ts0Var.i.d(a90.ON_STOP);
            ts0Var.g = true;
        }
    }
}
