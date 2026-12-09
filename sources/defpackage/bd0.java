package defpackage;

import android.net.Network;
import com.example.nova.MainActivity;
import com.example.nova.NovaVpnService;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bd0 implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ ad1 e;
    public final /* synthetic */ Network f;

    public /* synthetic */ bd0(ad1 ad1Var, Network network, int i) {
        this.d = i;
        this.e = ad1Var;
        this.f = network;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.d;
        Network network = this.f;
        ad1 ad1Var = this.e;
        switch (i) {
            case 0:
                int i2 = MainActivity.A2;
                ad1Var.e = xw.b(network);
                break;
            default:
                boolean z = NovaVpnService.o2;
                ad1Var.e = xw.b(network);
                break;
        }
    }
}
