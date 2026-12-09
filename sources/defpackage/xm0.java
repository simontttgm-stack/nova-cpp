package defpackage;

import android.content.Context;
import android.content.Intent;
import com.example.nova.NovaVpnService;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xm0 implements y00 {
    public final /* synthetic */ int d;
    public final /* synthetic */ NovaVpnService e;
    public final /* synthetic */ String f;
    public final /* synthetic */ int g;

    public /* synthetic */ xm0(NovaVpnService novaVpnService, int i, String str, int i2) {
        this.d = i2;
        this.e = novaVpnService;
        this.g = i;
        this.f = str;
    }

    @Override // defpackage.y00
    public final Object b() throws JSONException {
        Object hz0Var;
        switch (this.d) {
            case 0:
                NovaVpnService novaVpnService = this.e;
                int i = this.g;
                String str = this.f;
                boolean z = NovaVpnService.o2;
                qc1 qc1Var = qc1.a;
                if (novaVpnService.R6(i, "opera-only", 2500L, false)) {
                    novaVpnService.M0(i, str);
                } else {
                    novaVpnService.q3(i, "opera-only");
                }
                return qc1Var;
            case 1:
                NovaVpnService novaVpnService2 = this.e;
                String str2 = this.f;
                int i2 = this.g;
                boolean z2 = NovaVpnService.o2;
                novaVpnService2.M0(i2, str2);
                return qc1.a;
            case 2:
                NovaVpnService novaVpnService3 = this.e;
                String str3 = this.f;
                int i3 = this.g;
                boolean z3 = NovaVpnService.o2;
                novaVpnService3.M0(i3, str3);
                return qc1.a;
            default:
                NovaVpnService novaVpnService4 = this.e;
                int i4 = this.g;
                String str4 = this.f;
                boolean z4 = NovaVpnService.o2;
                qc1 qc1Var2 = qc1.a;
                try {
                    Thread.sleep(2600L);
                    if (!novaVpnService4.S1 && !novaVpnService4.w && !novaVpnService4.r.get() && novaVpnService4.R2(i4)) {
                        try {
                            Context applicationContext = novaVpnService4.getApplicationContext();
                            Intent intent = new Intent(novaVpnService4.getApplicationContext(), (Class<?>) NovaVpnService.class);
                            intent.setAction("START_OPERA_ONLY");
                            intent.putExtra("exit_region", str4);
                            d.O(applicationContext, intent);
                            hz0Var = qc1Var2;
                        } catch (Throwable th) {
                            hz0Var = new hz0(th);
                        }
                        Throwable thA = iz0.a(hz0Var);
                        if (thA != null) {
                            br0.u(thA, new StringBuilder("Не удалось запустить Opera recovery после ошибки: "), dc0.a);
                        }
                    }
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                }
                return qc1Var2;
        }
    }

    public /* synthetic */ xm0(NovaVpnService novaVpnService, String str, int i, int i2) {
        this.d = i2;
        this.e = novaVpnService;
        this.f = str;
        this.g = i;
    }
}
