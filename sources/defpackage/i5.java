package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.example.nova.NovaTileService;
import com.example.nova.WarpConfigsActivity;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class i5 extends BroadcastReceiver {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ i5(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((j5) obj).h();
                return;
            case 1:
                context.getClass();
                intent.getClass();
                pa paVar = (pa) obj;
                switch (paVar.g) {
                    case 0:
                        String action = intent.getAction();
                        if (action == null) {
                            return;
                        }
                        cc.g().c(qa.a, "Received ".concat(action));
                        switch (action) {
                            case "android.intent.action.ACTION_POWER_DISCONNECTED":
                                paVar.b(Boolean.FALSE);
                                return;
                            case "android.os.action.DISCHARGING":
                                paVar.b(Boolean.FALSE);
                                return;
                            case "android.os.action.CHARGING":
                                paVar.b(Boolean.TRUE);
                                return;
                            case "android.intent.action.ACTION_POWER_CONNECTED":
                                paVar.b(Boolean.TRUE);
                                return;
                            default:
                                return;
                        }
                    case 1:
                        if (intent.getAction() == null) {
                            return;
                        }
                        cc.g().c(ra.a, "Received " + intent.getAction());
                        String action2 = intent.getAction();
                        if (action2 != null) {
                            int iHashCode = action2.hashCode();
                            if (iHashCode == -1980154005) {
                                if (action2.equals("android.intent.action.BATTERY_OKAY")) {
                                    paVar.b(Boolean.TRUE);
                                    return;
                                }
                                return;
                            } else {
                                if (iHashCode == 490310653 && action2.equals("android.intent.action.BATTERY_LOW")) {
                                    paVar.b(Boolean.FALSE);
                                    return;
                                }
                                return;
                            }
                        }
                        return;
                    default:
                        if (intent.getAction() == null) {
                            return;
                        }
                        cc.g().c(t51.a, "Received " + intent.getAction());
                        String action3 = intent.getAction();
                        if (action3 != null) {
                            int iHashCode2 = action3.hashCode();
                            if (iHashCode2 == -1181163412) {
                                if (action3.equals("android.intent.action.DEVICE_STORAGE_LOW")) {
                                    paVar.b(Boolean.FALSE);
                                    return;
                                }
                                return;
                            } else {
                                if (iHashCode2 == -730838620 && action3.equals("android.intent.action.DEVICE_STORAGE_OK")) {
                                    paVar.b(Boolean.TRUE);
                                    return;
                                }
                                return;
                            }
                        }
                        return;
                }
            case 2:
                if (c70.e(intent != null ? intent.getAction() : null, "com.example.nova.VPN_STATE")) {
                    String stringExtra = intent.getStringExtra("state");
                    int i2 = NovaTileService.g;
                    ((NovaTileService) obj).f(stringExtra);
                    return;
                }
                return;
            default:
                WarpConfigsActivity warpConfigsActivity = (WarpConfigsActivity) obj;
                String action4 = intent != null ? intent.getAction() : null;
                if (action4 != null && action4.hashCode() == 982401017 && action4.equals("com.example.nova.WARP_CONFIG_DISCOVERY")) {
                    warpConfigsActivity.N = intent.getBooleanExtra("discovery_running", false);
                    intent.getIntExtra("discovery_found_count", 0);
                    String stringExtra2 = intent.getStringExtra("discovery_message");
                    if (stringExtra2 == null) {
                        stringExtra2 = "";
                    }
                    eg egVar = warpConfigsActivity.B;
                    if (egVar == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    int intExtra = intent.getIntExtra("attempt_ordinal", egVar.c1());
                    eg egVar2 = warpConfigsActivity.B;
                    if (egVar2 == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    int intExtra2 = intent.getIntExtra("attempt_total", egVar2.d1());
                    if (z51.v0(stringExtra2)) {
                        stringExtra2 = warpConfigsActivity.P;
                    }
                    warpConfigsActivity.P = stringExtra2;
                    warpConfigsActivity.d0(intExtra, intExtra2, warpConfigsActivity.P, warpConfigsActivity.N);
                    warpConfigsActivity.X();
                    return;
                }
                return;
        }
    }
}
