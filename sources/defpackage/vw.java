package defpackage;

import android.net.Network;
import java.net.Inet4Address;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class vw implements xq {
    public final /* synthetic */ int d;
    public final Network e;

    public /* synthetic */ vw(Network network, int i) {
        this.d = i;
        this.e = network;
    }

    @Override // defpackage.xq
    public final List b(String str) throws UnknownHostException {
        List listT0;
        InetAddress[] allByName;
        int i = this.d;
        Network network = this.e;
        str.getClass();
        switch (i) {
            case 0:
                if (network == null || (allByName = network.getAllByName(str)) == null) {
                    InetAddress[] allByName2 = InetAddress.getAllByName(str);
                    allByName2.getClass();
                    listT0 = s8.t0(allByName2);
                } else {
                    listT0 = s8.t0(allByName);
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : listT0) {
                    if (obj instanceof Inet4Address) {
                        arrayList.add(obj);
                    }
                }
                if (arrayList.isEmpty()) {
                    throw new UnknownHostException(str.concat(": A-записей нет"));
                }
                return arrayList;
            default:
                InetAddress[] allByName3 = network.getAllByName(str);
                allByName3.getClass();
                return s8.t0(allByName3);
        }
    }
}
