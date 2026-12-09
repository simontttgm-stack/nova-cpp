package defpackage;

import com.example.nova.DomainBypassActivity;
import com.example.nova.MainActivity;
import com.example.nova.NovaVpnService;
import com.example.nova.XrayBridge;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b4 implements ThreadFactory {
    public final /* synthetic */ int a;

    public /* synthetic */ b4(int i) {
        this.a = i;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.a) {
            case 0:
                Thread thread = new Thread(runnable, "NovaAppCache");
                thread.setPriority(1);
                thread.setDaemon(true);
                return thread;
            case 1:
                int i = DomainBypassActivity.Q;
                Thread thread2 = new Thread(runnable, "NovaDomainBypassStats");
                thread2.setDaemon(true);
                return thread2;
            case 2:
                Thread thread3 = new Thread(runnable, "imported-profile-io");
                thread3.setDaemon(true);
                return thread3;
            case 3:
                Thread thread4 = new Thread(runnable, "nova-log-writer");
                thread4.setDaemon(true);
                return thread4;
            case 4:
                int i2 = MainActivity.A2;
                Thread thread5 = new Thread(runnable, "nova-trace");
                thread5.setDaemon(true);
                return thread5;
            case 5:
                Thread thread6 = new Thread(runnable, "NovaLanguageWrite");
                thread6.setDaemon(true);
                return thread6;
            case 6:
                Thread thread7 = new Thread(runnable, "NovaThemeMirrorWrite");
                thread7.setDaemon(true);
                return thread7;
            case 7:
                Thread thread8 = new Thread(runnable, "nova-list-ui");
                thread8.setDaemon(true);
                return thread8;
            case 8:
                Thread thread9 = new Thread(runnable, "NovaTextureThumbs");
                thread9.setDaemon(true);
                thread9.setPriority(1);
                return thread9;
            case 9:
                boolean z = NovaVpnService.o2;
                Thread thread10 = new Thread(runnable, "NovaResolveOutsideVpn");
                thread10.setDaemon(true);
                return thread10;
            case 10:
                boolean z2 = NovaVpnService.o2;
                Thread thread11 = new Thread(runnable, "NovaMasqueIdentity");
                thread11.setDaemon(true);
                return thread11;
            case 11:
                Thread thread12 = new Thread(runnable, "nova-dns-transport");
                thread12.setDaemon(true);
                return thread12;
            case 12:
                return new Thread(runnable, "ProtonProfiles");
            case 13:
                Thread thread13 = new Thread(runnable, "ProtonStatusTick");
                thread13.setDaemon(true);
                return thread13;
            case 14:
                Thread thread14 = new Thread(runnable, "proton-race");
                thread14.setDaemon(true);
                return thread14;
            case 15:
                Thread thread15 = new Thread(runnable, "NovaTorProbe");
                thread15.setDaemon(true);
                return thread15;
            case 16:
                Thread thread16 = new Thread(runnable, "nova-warp-register");
                thread16.setDaemon(true);
                return thread16;
            default:
                XrayBridge xrayBridge = XrayBridge.a;
                Thread thread17 = new Thread(runnable, "NovaXrayCore");
                thread17.setDaemon(true);
                return thread17;
        }
    }
}
