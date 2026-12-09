package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Build;
import android.util.Log;
import com.example.nova.MainActivity;
import com.example.nova.NovaVpnService;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class j60 extends ConnectivityManager.NetworkCallback {
    public static final /* synthetic */ int c = 0;
    public final /* synthetic */ int a;
    public final Object b;

    public j60(s20 s20Var) {
        this.a = 0;
        this.b = s20Var;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onAvailable(Network network) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 1:
                network.getClass();
                MainActivity mainActivity = (MainActivity) obj;
                mainActivity.e1 = network;
                Log.i("NovaVPN", "VPN Network Available: " + network + " (" + mainActivity.O(network) + ')');
                mainActivity.runOnUiThread(new jd0(mainActivity, 1));
                break;
            case 2:
            default:
                super.onAvailable(network);
                break;
            case 3:
                network.getClass();
                NovaVpnService.q2((NovaVpnService) obj, network, null, 6);
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                network.getClass();
                networkCapabilities.getClass();
                cc.g().c(qj1.a, "NetworkRequestConstraintController onCapabilitiesChanged callback");
                ((s20) obj).h(mk.a);
                break;
            case 1:
            default:
                super.onCapabilitiesChanged(network, networkCapabilities);
                break;
            case 2:
                network.getClass();
                networkCapabilities.getClass();
                cc.g().c(kh0.a, "Network capabilities changed: " + networkCapabilities);
                jh0 jh0Var = (jh0) obj;
                jh0Var.b(Build.VERSION.SDK_INT >= 28 ? new ih0(networkCapabilities.hasCapability(12), networkCapabilities.hasCapability(16), !networkCapabilities.hasCapability(11), networkCapabilities.hasCapability(18)) : kh0.a(jh0Var.f));
                break;
            case 3:
                network.getClass();
                networkCapabilities.getClass();
                NovaVpnService.q2((NovaVpnService) obj, network, networkCapabilities, 4);
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        int i = this.a;
        Object obj = this.b;
        network.getClass();
        switch (i) {
            case 0:
                cc.g().c(qj1.a, "NetworkRequestConstraintController onLost callback");
                ((s20) obj).h(new nk(7));
                break;
            case 1:
                MainActivity mainActivity = (MainActivity) obj;
                if (c70.e(mainActivity.e1, network)) {
                    mainActivity.e1 = null;
                }
                break;
            case 2:
                cc.g().c(kh0.a, "Network connection lost");
                jh0 jh0Var = (jh0) obj;
                jh0Var.b(kh0.a(jh0Var.f));
                break;
            default:
                NovaVpnService.q2((NovaVpnService) obj, network, null, 2);
                break;
        }
    }

    public /* synthetic */ j60(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }
}
