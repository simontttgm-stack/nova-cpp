package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class gz0 {
    public static final List a = ug.G0(new pr0("1.1.1.1", 443), new pr0("1.0.0.1", 443), new pr0("8.8.8.8", 443));

    public static String a(Network network) {
        String string;
        String string2 = network.toString();
        if (string2 == null || (string = z51.P0(string2).toString()) == null || z51.v0(string)) {
            return null;
        }
        return string;
    }

    public static Boolean b(ConnectivityManager connectivityManager, Network network, boolean z) {
        boolean zIsConnected;
        NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(network);
        if (networkCapabilities == null) {
            return null;
        }
        boolean z2 = false;
        if ((z && !networkCapabilities.hasTransport(0)) || networkCapabilities.hasTransport(4)) {
            return null;
        }
        List<pr0> list = a;
        if (list == null || !list.isEmpty()) {
            for (pr0 pr0Var : list) {
                String str = (String) pr0Var.d;
                int iIntValue = ((Number) pr0Var.e).intValue();
                try {
                    Socket socketCreateSocket = network.getSocketFactory().createSocket();
                    try {
                        socketCreateSocket.connect(new InetSocketAddress(str, iIntValue), 700);
                        zIsConnected = socketCreateSocket.isConnected();
                        socketCreateSocket.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            b70.k(socketCreateSocket, th);
                            throw th2;
                        }
                    }
                } catch (Throwable unused) {
                    zIsConnected = false;
                }
                if (zIsConnected) {
                    z2 = true;
                    break;
                }
            }
        }
        return Boolean.valueOf(true ^ z2);
    }
}
