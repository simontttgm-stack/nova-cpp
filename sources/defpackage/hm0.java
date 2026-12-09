package defpackage;

import android.content.Context;
import android.content.Intent;
import com.example.nova.NovaVpnService;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hm0 implements y00 {
    public final /* synthetic */ int d;
    public final /* synthetic */ NovaVpnService e;
    public final /* synthetic */ int f;

    public /* synthetic */ hm0(NovaVpnService novaVpnService, int i, int i2) {
        this.d = i2;
        this.e = novaVpnService;
        this.f = i;
    }

    @Override // defpackage.y00
    public final Object b() throws InterruptedException {
        Object hz0Var;
        boolean z = true;
        switch (this.d) {
            case 0:
                NovaVpnService novaVpnService = this.e;
                int i = this.f;
                if (!novaVpnService.S1 && novaVpnService.R2(i)) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                NovaVpnService novaVpnService2 = this.e;
                int i2 = this.f;
                boolean z2 = NovaVpnService.o2;
                qc1 qc1Var = qc1.a;
                try {
                    Thread.sleep(2200L);
                    if (!novaVpnService2.S1 && !novaVpnService2.w && !novaVpnService2.r.get() && novaVpnService2.R2(i2)) {
                        try {
                            Context applicationContext = novaVpnService2.getApplicationContext();
                            Intent intent = new Intent(novaVpnService2.getApplicationContext(), (Class<?>) NovaVpnService.class);
                            intent.setAction("RESTORE_LAST_SESSION");
                            d.O(applicationContext, intent);
                            hz0Var = qc1Var;
                        } catch (Throwable th) {
                            hz0Var = new hz0(th);
                        }
                        Throwable thA = iz0.a(hz0Var);
                        if (thA != null) {
                            br0.u(thA, new StringBuilder("Не удалось запустить WARP recovery после ошибки: "), dc0.a);
                        }
                    }
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                }
                return qc1Var;
            case 2:
                NovaVpnService novaVpnService3 = this.e;
                int i3 = this.f;
                while (!novaVpnService3.S1 && novaVpnService3.R2(i3) && c70.e(NovaVpnService.x2, "DNS")) {
                    Process process = (Process) et.a.get();
                    if ((process != null ? process.isAlive() : false) && et.b) {
                        novaVpnService3.v3();
                    } else {
                        dc0 dc0Var = dc0.a;
                        dc0.c("DNS: движок пересобирает сессию — отметку живого туннеля не ставим.");
                    }
                    Thread.sleep(2000L);
                }
                return qc1.a;
            case 3:
                NovaVpnService novaVpnService4 = this.e;
                int i4 = this.f;
                boolean z3 = NovaVpnService.o2;
                return Boolean.valueOf(novaVpnService4.W5(Integer.valueOf(i4)));
            case 4:
                NovaVpnService novaVpnService5 = this.e;
                int i5 = this.f;
                if (!novaVpnService5.S1 && novaVpnService5.R2(i5)) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 5:
                NovaVpnService novaVpnService6 = this.e;
                int i6 = this.f;
                if (!novaVpnService6.S1 && !novaVpnService6.w && !novaVpnService6.r.get() && novaVpnService6.R2(i6)) {
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                NovaVpnService novaVpnService7 = this.e;
                int i7 = this.f;
                if (!novaVpnService7.M1.get() && !novaVpnService7.S1 && !novaVpnService7.w && !novaVpnService7.r.get() && novaVpnService7.R2(i7)) {
                    z = false;
                }
                return Boolean.valueOf(z);
        }
    }
}
