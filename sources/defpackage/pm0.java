package defpackage;

import com.example.nova.NovaVpnService;
import java.io.IOException;
import java.net.Socket;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pm0 implements j10 {
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;

    public /* synthetic */ pm0(NovaVpnService novaVpnService, int i) {
        this.d = 0;
        this.e = i;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) throws IOException {
        int i = this.d;
        boolean z = false;
        int i2 = this.e;
        switch (i) {
            case 0:
                String str = (String) obj;
                boolean z2 = NovaVpnService.o2;
                str.getClass();
                Socket socketO3 = NovaVpnService.O3(i2, 853, 4000, str);
                if (socketO3 != null) {
                    socketO3.close();
                    z = true;
                }
                return Boolean.valueOf(z);
            case 1:
                ao0 ao0Var = (ao0) obj;
                boolean z3 = NovaVpnService.o2;
                ao0Var.getClass();
                return Boolean.valueOf(ao0Var.b == i2);
            default:
                ao0 ao0Var2 = (ao0) obj;
                boolean z4 = NovaVpnService.o2;
                ao0Var2.getClass();
                if (ao0Var2.b == i2 && h61.c0(ao0Var2.d, "verified-config")) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }

    public /* synthetic */ pm0(int i, int i2) {
        this.d = i2;
        this.e = i;
    }
}
