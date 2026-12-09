package defpackage;

import com.example.nova.NovaVpnService;
import java.util.List;
import net.freehaven.tor.control.TorControlCommands;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jn0 implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ NovaVpnService e;
    public final /* synthetic */ int f;

    public /* synthetic */ jn0(NovaVpnService novaVpnService, int i, int i2) {
        this.d = i2;
        this.e = novaVpnService;
        this.f = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object hz0Var;
        switch (this.d) {
            case 0:
                NovaVpnService novaVpnService = this.e;
                int i = this.f;
                if (NovaVpnService.o2 || c70.e(NovaVpnService.w2, TorControlCommands.OR_CONN_EVENT_CONNECTED) || c70.e(NovaVpnService.w2, "CONNECTING")) {
                    dc0.a.l("Proton probe: замер снят, но подключение уже начато — службу не гасим.");
                } else {
                    dc0.a.l("Proton probe: замер снят, VPN не активен — останавливаем службу.");
                    novaVpnService.d2();
                    novaVpnService.stopSelfResult(i);
                }
                break;
            case 1:
                NovaVpnService novaVpnService2 = this.e;
                int i2 = this.f;
                boolean z = NovaVpnService.o2;
                try {
                    List list = kj0.a;
                    hz0Var = Integer.valueOf(kj0.s(novaVpnService2, false, 120000L, new hm0(novaVpnService2, i2, 0), null, 816));
                } catch (Throwable th) {
                    hz0Var = new hz0(th);
                }
                Throwable thA = iz0.a(hz0Var);
                if (thA != null) {
                    br0.u(thA, new StringBuilder("Nova: добор профилей прерван: "), dc0.a);
                }
                break;
            default:
                NovaVpnService novaVpnService3 = this.e;
                int i3 = this.f;
                if (!NovaVpnService.o2 && !c70.e(NovaVpnService.w2, TorControlCommands.OR_CONN_EVENT_CONNECTED) && !c70.e(NovaVpnService.w2, "CONNECTING")) {
                    dc0.a.l("WARP-генератор: выпуск закончен, VPN не активен — останавливаем службу.");
                    novaVpnService3.d2();
                    novaVpnService3.stopSelfResult(i3);
                    break;
                }
                break;
        }
    }
}
