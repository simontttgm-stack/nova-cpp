package defpackage;

import android.os.Handler;
import android.os.Looper;
import com.example.nova.NovaVpnService;
import net.freehaven.tor.control.TorControlCommands;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mm0 implements y00 {
    public final /* synthetic */ boolean d;
    public final /* synthetic */ NovaVpnService e;
    public final /* synthetic */ int f;

    public /* synthetic */ mm0(boolean z, NovaVpnService novaVpnService, int i) {
        this.d = z;
        this.e = novaVpnService;
        this.f = i;
    }

    @Override // defpackage.y00
    public final Object b() {
        boolean z = this.d;
        NovaVpnService novaVpnService = this.e;
        int i = this.f;
        if (!z) {
            boolean z2 = NovaVpnService.o2;
        } else if (!NovaVpnService.o2 && !c70.e(NovaVpnService.w2, TorControlCommands.OR_CONN_EVENT_CONNECTED) && !c70.e(NovaVpnService.w2, "CONNECTING")) {
            new Handler(Looper.getMainLooper()).post(new jn0(novaVpnService, i, 0));
        }
        return qc1.a;
    }
}
