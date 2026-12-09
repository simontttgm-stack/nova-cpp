package defpackage;

import android.animation.ValueAnimator;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.view.View;
import androidx.work.impl.background.systemalarm.ConstraintProxy$BatteryChargingProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$BatteryNotLowProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$NetworkStateProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$StorageNotLowProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxyUpdateReceiver;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class mj implements Runnable {
    public final /* synthetic */ int d = 1;
    public Object e;
    public Object f;
    public Object g;

    public mj(Intent intent, Context context, BroadcastReceiver.PendingResult pendingResult) {
        this.e = intent;
        this.f = context;
        this.g = pendingResult;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object objCall;
        boolean z = false;
        switch (this.d) {
            case 0:
                BroadcastReceiver.PendingResult pendingResult = (BroadcastReceiver.PendingResult) this.g;
                Context context = (Context) this.f;
                Intent intent = (Intent) this.e;
                try {
                    boolean booleanExtra = intent.getBooleanExtra("KEY_BATTERY_NOT_LOW_PROXY_ENABLED", false);
                    boolean booleanExtra2 = intent.getBooleanExtra("KEY_BATTERY_CHARGING_PROXY_ENABLED", false);
                    boolean booleanExtra3 = intent.getBooleanExtra("KEY_STORAGE_NOT_LOW_PROXY_ENABLED", false);
                    boolean booleanExtra4 = intent.getBooleanExtra("KEY_NETWORK_STATE_PROXY_ENABLED", false);
                    cc.g().c(ConstraintProxyUpdateReceiver.a, "Updating proxies: (BatteryNotLowProxy (" + booleanExtra + "), BatteryChargingProxy (" + booleanExtra2 + "), StorageNotLowProxy (" + booleanExtra3 + "), NetworkStateProxy (" + booleanExtra4 + "), ");
                    jr0.a(context, ConstraintProxy$BatteryNotLowProxy.class, booleanExtra);
                    jr0.a(context, ConstraintProxy$BatteryChargingProxy.class, booleanExtra2);
                    jr0.a(context, ConstraintProxy$StorageNotLowProxy.class, booleanExtra3);
                    jr0.a(context, ConstraintProxy$NetworkStateProxy.class, booleanExtra4);
                    return;
                } finally {
                    pendingResult.finish();
                }
            case 1:
                try {
                    objCall = ((py) this.e).call();
                    break;
                } catch (Exception unused) {
                    objCall = null;
                }
                ((Handler) this.g).post(new y1((qy) this.f, objCall, 11, z));
                return;
            default:
                ti1.h((View) this.e, (xo) this.f);
                ((ValueAnimator) this.g).start();
                return;
        }
    }

    public /* synthetic */ mj() {
    }

    public mj(View view, yi1 yi1Var, xo xoVar, ValueAnimator valueAnimator) {
        this.e = view;
        this.f = xoVar;
        this.g = valueAnimator;
    }
}
