package defpackage;

import android.app.NotificationManager;
import android.net.TrafficStats;
import android.os.SystemClock;
import com.example.nova.NovaVpnService;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class fp0 implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ NovaVpnService e;

    public /* synthetic */ fp0(NovaVpnService novaVpnService, int i) {
        this.d = i;
        this.e = novaVpnService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.d) {
            case 0:
                NovaVpnService novaVpnService = this.e;
                boolean z = NovaVpnService.o2;
                long uidRxBytes = TrafficStats.getUidRxBytes(novaVpnService.getApplicationInfo().uid);
                long uidTxBytes = TrafficStats.getUidTxBytes(novaVpnService.getApplicationInfo().uid);
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (uidRxBytes < 0 || uidTxBytes < 0) {
                    novaVpnService.x1 = "";
                } else {
                    long j = novaVpnService.y1;
                    long j2 = novaVpnService.z1;
                    long j3 = novaVpnService.A1;
                    novaVpnService.y1 = uidRxBytes;
                    novaVpnService.z1 = uidTxBytes;
                    novaVpnService.A1 = jElapsedRealtime;
                    if (j >= 0 && j2 >= 0 && j3 > 0) {
                        long j4 = jElapsedRealtime - j3;
                        if (j4 < 1) {
                            j4 = 1;
                        }
                        long j5 = uidRxBytes - j;
                        if (j5 < 0) {
                            j5 = 0;
                        }
                        long j6 = uidTxBytes - j2;
                        novaVpnService.x1 = "↓ " + NovaVpnService.h2((j5 * 1000) / j4) + "  ↑ " + NovaVpnService.h2(((j6 >= 0 ? j6 : 0L) * 1000) / j4);
                    }
                }
                try {
                    NotificationManager notificationManager = (NotificationManager) novaVpnService.getSystemService(NotificationManager.class);
                    if (notificationManager != null) {
                        notificationManager.notify(novaVpnService.f, NovaVpnService.R0(novaVpnService, null, null, 3));
                    }
                    break;
                } catch (Throwable unused) {
                }
                novaVpnService.w1.postDelayed(this, novaVpnService.g);
                return;
            default:
                try {
                    NovaVpnService.k(this.e);
                    NovaVpnService.i(this.e);
                    NovaVpnService novaVpnService2 = this.e;
                    try {
                        novaVpnService2.j4(new eg(novaVpnService2), NovaVpnService.x2, false);
                        break;
                    } catch (Throwable unused2) {
                    }
                    return;
                } finally {
                    NovaVpnService novaVpnService3 = this.e;
                    novaVpnService3.u1.postDelayed(this, NovaVpnService.h(novaVpnService3));
                }
        }
    }
}
