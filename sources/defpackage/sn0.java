package defpackage;

import android.content.Context;
import com.example.nova.NovaVpnService;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sn0 implements y00 {
    public final /* synthetic */ boolean d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ NovaVpnService f;
    public final /* synthetic */ gl0 g;

    public /* synthetic */ sn0(boolean z, boolean z2, NovaVpnService novaVpnService, gl0 gl0Var) {
        this.d = z;
        this.e = z2;
        this.f = novaVpnService;
        this.g = gl0Var;
    }

    @Override // defpackage.y00
    public final Object b() {
        boolean z = NovaVpnService.o2;
        if (this.d && this.e) {
            return new gm0();
        }
        Context applicationContext = this.f.getApplicationContext();
        applicationContext.getClass();
        return dt0.a(new dt0(applicationContext), "MASQUE", true, this.g);
    }
}
