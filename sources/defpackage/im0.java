package defpackage;

import android.net.Network;
import com.example.nova.NovaVpnService;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class im0 implements Callable {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ Network b;
    public final /* synthetic */ String c;

    public /* synthetic */ im0(Network network, String str) {
        this.b = network;
        this.c = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws UnknownHostException {
        InetAddress[] allByName;
        int i = this.a;
        String str = this.c;
        Network network = this.b;
        switch (i) {
            case 0:
                return NovaVpnService.U4(str, network, 2500L);
            default:
                boolean z = NovaVpnService.o2;
                if (network == null || (allByName = network.getAllByName(str)) == null) {
                    allByName = InetAddress.getAllByName(str);
                }
                allByName.getClass();
                List listT0 = s8.t0(allByName);
                HashSet hashSet = new HashSet();
                ArrayList arrayList = new ArrayList();
                for (Object obj : listT0) {
                    InetAddress inetAddress = (InetAddress) obj;
                    String hostAddress = inetAddress.getHostAddress();
                    if (hostAddress == null) {
                        hostAddress = inetAddress.toString();
                        hostAddress.getClass();
                    }
                    if (hashSet.add(hostAddress)) {
                        arrayList.add(obj);
                    }
                }
                return arrayList;
        }
    }

    public /* synthetic */ im0(NovaVpnService novaVpnService, String str, Network network) {
        this.c = str;
        this.b = network;
    }
}
