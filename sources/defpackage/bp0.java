package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.example.nova.NovaVpnService;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class bp0 extends BroadcastReceiver {
    public final /* synthetic */ int a;
    public final /* synthetic */ NovaVpnService b;

    public /* synthetic */ bp0(NovaVpnService novaVpnService, int i) {
        this.a = i;
        this.b = novaVpnService;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        switch (this.a) {
            case 0:
                String action = intent != null ? intent.getAction() : null;
                if (action != null) {
                    int iHashCode = action.hashCode();
                    if (iHashCode != -2128145023) {
                        if (iHashCode != -1454123155) {
                            if (iHashCode == 823795052 && action.equals("android.intent.action.USER_PRESENT")) {
                                NovaVpnService novaVpnService = this.b;
                                boolean z = NovaVpnService.o2;
                                novaVpnService.K4("user-present");
                                NovaVpnService.j(this.b);
                                this.b.A4();
                            }
                            break;
                        } else if (action.equals("android.intent.action.SCREEN_ON")) {
                            this.b.X1 = null;
                            this.b.K4("screen-on");
                            NovaVpnService.j(this.b);
                            this.b.A4();
                            break;
                        }
                    } else if (action.equals("android.intent.action.SCREEN_OFF")) {
                        this.b.X1 = Long.valueOf(SystemClock.uptimeMillis());
                        NovaVpnService.j(this.b);
                        this.b.A4();
                        break;
                    }
                }
                break;
            case 1:
                if (c70.e(intent != null ? intent.getAction() : null, "com.example.nova.STOP_VPN")) {
                    NovaVpnService.B0(this.b, 55);
                }
                break;
            default:
                String action2 = intent != null ? intent.getAction() : null;
                if (action2 == null) {
                    action2 = "";
                }
                if (!z51.v0(action2)) {
                    NovaVpnService novaVpnService2 = this.b;
                    boolean z2 = NovaVpnService.o2;
                    novaVpnService2.J6("tether-change");
                    break;
                }
                break;
        }
    }
}
