package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import android.os.ParcelFileDescriptor;
import com.example.nova.NovaVpnService;
import nova.SocketProtector;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ep0 implements SocketProtector {
    public final /* synthetic */ int d;
    public final /* synthetic */ NovaVpnService e;

    public /* synthetic */ ep0(NovaVpnService novaVpnService, int i) {
        this.d = i;
        this.e = novaVpnService;
    }

    @Override // nova.SocketProtector
    public final boolean protect(long j) {
        Object hz0Var;
        Object hz0Var2;
        int i = this.d;
        NovaVpnService novaVpnService = this.e;
        switch (i) {
            case 0:
                return novaVpnService.protect((int) j);
            default:
                int i2 = (int) j;
                boolean z = NovaVpnService.o2;
                try {
                    hz0Var = (ConnectivityManager) novaVpnService.getSystemService(ConnectivityManager.class);
                    break;
                } catch (Throwable th) {
                    hz0Var = new hz0(th);
                }
                if (hz0Var instanceof hz0) {
                    hz0Var = null;
                }
                Network networkQ5 = NovaVpnService.Q5((ConnectivityManager) hz0Var);
                if (networkQ5 == null) {
                    dc0.a.l("MASQUE: нижележащая сеть неизвестна — сокет привязать не к чему, помечаем как раньше.");
                    return novaVpnService.protect(i2);
                }
                try {
                    ParcelFileDescriptor parcelFileDescriptorFromFd = ParcelFileDescriptor.fromFd(i2);
                    try {
                        networkQ5.bindSocket(parcelFileDescriptorFromFd.getFileDescriptor());
                        parcelFileDescriptorFromFd.close();
                        hz0Var2 = Boolean.TRUE;
                    } catch (Throwable th2) {
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            b70.k(parcelFileDescriptorFromFd, th2);
                            throw th3;
                        }
                    }
                } catch (Throwable th4) {
                    hz0Var2 = new hz0(th4);
                }
                Throwable thA = iz0.a(hz0Var2);
                if (thA != null) {
                    dc0.a.l("MASQUE: привязка сокета к нижележащей сети не удалась (" + thA.getMessage() + "). Помечаем как раньше.");
                    hz0Var2 = Boolean.FALSE;
                }
                if (((Boolean) hz0Var2).booleanValue()) {
                    return true;
                }
                return novaVpnService.protect(i2);
        }
    }
}
