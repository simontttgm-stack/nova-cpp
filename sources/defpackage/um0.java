package defpackage;

import com.example.nova.NovaVpnService;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class um0 implements y00 {
    public final /* synthetic */ int d = 0;
    public final /* synthetic */ NovaVpnService e;
    public final /* synthetic */ String f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ int h;
    public final /* synthetic */ boolean i;

    public /* synthetic */ um0(NovaVpnService novaVpnService, int i, String str, boolean z, boolean z2) {
        this.e = novaVpnService;
        this.h = i;
        this.f = str;
        this.g = z;
        this.i = z2;
    }

    @Override // defpackage.y00
    public final Object b() throws Throwable {
        int i = this.d;
        qc1 qc1Var = qc1.a;
        switch (i) {
            case 0:
                boolean z = NovaVpnService.o2;
                NovaVpnService novaVpnService = this.e;
                int i2 = this.h;
                if (!novaVpnService.R6(i2, "smart-connect", 2500L, false)) {
                    novaVpnService.q3(i2, "smart-connect");
                } else {
                    novaVpnService.s6(this.f, this.g, i2, this.i, Long.MAX_VALUE);
                }
                break;
            default:
                boolean z2 = NovaVpnService.o2;
                this.e.s6(this.f, this.g, this.h, this.i, System.currentTimeMillis() + 120000);
                break;
        }
        return qc1Var;
    }

    public /* synthetic */ um0(NovaVpnService novaVpnService, String str, boolean z, int i, boolean z2) {
        this.e = novaVpnService;
        this.f = str;
        this.g = z;
        this.h = i;
        this.i = z2;
    }
}
