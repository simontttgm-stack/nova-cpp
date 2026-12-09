package defpackage;

import android.net.Network;
import com.example.nova.NovaVpnService;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class em0 implements j10 {
    public final /* synthetic */ int d;
    public final /* synthetic */ NovaVpnService e;
    public final /* synthetic */ Network f;

    public /* synthetic */ em0(NovaVpnService novaVpnService, Network network, int i) {
        this.d = i;
        this.e = novaVpnService;
        this.f = network;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) {
        Object hz0Var;
        Object hz0Var2;
        String string;
        int i = this.d;
        Object obj2 = qc1.a;
        Boolean boolValueOf = null;
        Network network = this.f;
        NovaVpnService novaVpnService = this.e;
        switch (i) {
            case 0:
                DatagramSocket datagramSocket = (DatagramSocket) obj;
                boolean z = NovaVpnService.o2;
                datagramSocket.getClass();
                if (!novaVpnService.protect(datagramSocket)) {
                    dc0.a.l("Proton probe control: protect() не сработал, сокет уйдёт в туннель.");
                }
                if (network != null) {
                    try {
                        network.bindSocket(datagramSocket);
                        hz0Var = obj2;
                    } catch (Throwable th) {
                        hz0Var = new hz0(th);
                    }
                    if (hz0Var instanceof hz0) {
                        dc0.a.l("Proton probe control: bindSocket(" + network + ") не сработал.");
                    }
                }
                return obj2;
            case 1:
                String str = (String) obj;
                boolean z2 = NovaVpnService.o2;
                str.getClass();
                List listV4 = NovaVpnService.V4(novaVpnService, str, network, 4);
                ArrayList arrayList = new ArrayList();
                Iterator it = listV4.iterator();
                while (it.hasNext()) {
                    String hostAddress = ((InetAddress) it.next()).getHostAddress();
                    String strL0 = hostAddress != null ? z51.L0(hostAddress, '%') : null;
                    if (strL0 != null) {
                        arrayList.add(strL0);
                    }
                }
                return arrayList;
            case 2:
                DatagramSocket datagramSocket2 = (DatagramSocket) obj;
                boolean z3 = NovaVpnService.o2;
                datagramSocket2.getClass();
                boolean zProtect = novaVpnService.protect(datagramSocket2);
                if (network != null) {
                    try {
                        network.bindSocket(datagramSocket2);
                        hz0Var2 = obj2;
                    } catch (Throwable th2) {
                        hz0Var2 = new hz0(th2);
                    }
                    boolValueOf = Boolean.valueOf(!(hz0Var2 instanceof hz0));
                }
                dc0 dc0Var = dc0.a;
                StringBuilder sb = new StringBuilder("Proton probe: protect=");
                sb.append(zProtect);
                sb.append(", bindSocket=");
                sb.append(boolValueOf);
                sb.append(", сеть=");
                if (network == null || (string = network.toString()) == null) {
                    string = "нет";
                }
                sb.append(string);
                sb.append('.');
                dc0Var.l(sb.toString());
                return obj2;
            case 3:
                String str2 = (String) obj;
                boolean z4 = NovaVpnService.o2;
                str2.getClass();
                List listV5 = NovaVpnService.V4(novaVpnService, str2, network, 4);
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = listV5.iterator();
                while (it2.hasNext()) {
                    String hostAddress2 = ((InetAddress) it2.next()).getHostAddress();
                    String strL1 = hostAddress2 != null ? z51.L0(hostAddress2, '%') : null;
                    if (strL1 != null) {
                        arrayList2.add(strL1);
                    }
                }
                return arrayList2;
            default:
                String str3 = (String) obj;
                boolean z5 = NovaVpnService.o2;
                str3.getClass();
                List listV6 = NovaVpnService.V4(novaVpnService, str3, network, 4);
                ArrayList arrayList3 = new ArrayList();
                Iterator it3 = listV6.iterator();
                while (it3.hasNext()) {
                    String hostAddress3 = ((InetAddress) it3.next()).getHostAddress();
                    String strL2 = hostAddress3 != null ? z51.L0(hostAddress3, '%') : null;
                    if (strL2 != null) {
                        arrayList3.add(strL2);
                    }
                }
                return arrayList3;
        }
    }
}
