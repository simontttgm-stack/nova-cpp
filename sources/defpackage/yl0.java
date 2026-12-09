package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.example.nova.NovaVpnService;
import com.example.nova.XrayBridge;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;
import net.freehaven.tor.control.TorControlCommands;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yl0 implements y00 {
    public final /* synthetic */ int d;
    public final /* synthetic */ NovaVpnService e;

    public /* synthetic */ yl0(NovaVpnService novaVpnService, eg egVar) {
        this.d = 12;
        this.e = novaVpnService;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:41:0x00dc  */
    @Override // defpackage.y00
    public final Object b() throws JSONException {
        int i = this.d;
        boolean z = false;
        NovaVpnService novaVpnService = this.e;
        switch (i) {
            case 0:
                return Boolean.valueOf(novaVpnService.M1.get());
            case 1:
                return Boolean.valueOf(novaVpnService.M1.get());
            case 2:
                boolean z2 = NovaVpnService.o2;
                Context applicationContext = novaVpnService.getApplicationContext();
                applicationContext.getClass();
                eg egVar = new eg(applicationContext);
                try {
                    List listG0 = ug.G0(new pr0("Cloudflare AWG", new yl0(novaVpnService, 13)), new pr0("MASQUE", new yl0(novaVpnService, 14)), new pr0("Proton AWG", new yl0(novaVpnService, 15)));
                    int i2 = 0;
                    boolean z3 = false;
                    for (Object obj : listG0) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            ug.L0();
                            throw null;
                        }
                        pr0 pr0Var = (pr0) obj;
                        String str = (String) pr0Var.d;
                        y00 y00Var = (y00) pr0Var.e;
                        if (c70.e(NovaVpnService.w2, TorControlCommands.OR_CONN_EVENT_CONNECTED) && !novaVpnService.S1) {
                            if (((Boolean) y00Var.b()).booleanValue()) {
                                novaVpnService.k4(i3, listG0.size(), egVar, str);
                                if (i2 >= listG0.size() - 1 || novaVpnService.i6()) {
                                    z3 = true;
                                }
                            }
                            i2 = i3;
                        }
                        novaVpnService.E0(egVar);
                        novaVpnService.C1.set(false);
                        return qc1.a;
                    }
                    if (z3) {
                        novaVpnService.i6();
                    } else {
                        dc0.a.l("Выпуск профилей: делать нечего — личность Cloudflare, ключ MASQUE и профили Proton уже выпущены и лежат в своих файлах.");
                    }
                    novaVpnService.E0(egVar);
                    novaVpnService.C1.set(false);
                    return qc1.a;
                } catch (Throwable th) {
                    novaVpnService.E0(egVar);
                    novaVpnService.C1.set(false);
                    throw th;
                }
            case 3:
                boolean z4 = NovaVpnService.o2;
                dc0.a.l("Снимаем ступень регистрации целиком перед набором MASQUE.");
                novaVpnService.x6(1500L, true);
                novaVpnService.z6(1500L, true, true);
                try {
                    XrayBridge xrayBridge = XrayBridge.a;
                    XrayBridge.g();
                    break;
                } catch (Throwable unused) {
                }
                try {
                    AtomicReference atomicReference = bk0.a;
                    bk0.d(new ag(1, dc0.a, dc0.class, "log", "log(Ljava/lang/String;)V", 0, 0, 26));
                    break;
                } catch (Throwable unused2) {
                }
                novaVpnService.H0();
                try {
                    Thread.sleep(1200L);
                    break;
                } catch (InterruptedException unused3) {
                    Thread.currentThread().interrupt();
                }
                if (!novaVpnService.S1 && !novaVpnService.w) {
                    Intent intent = new Intent(novaVpnService, (Class<?>) NovaVpnService.class);
                    intent.setAction("REAPPLY_CURRENT_SESSION");
                    try {
                        novaVpnService.startService(intent);
                    } catch (Exception e) {
                        br0.p(e, new StringBuilder("Не удалось перезапустить цикл на MASQUE: "), dc0.a);
                    }
                    break;
                }
                return qc1.a;
            case 4:
                if (c70.e(NovaVpnService.w2, TorControlCommands.OR_CONN_EVENT_CONNECTED) && !novaVpnService.S1) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 5:
                if (c70.e(NovaVpnService.w2, TorControlCommands.OR_CONN_EVENT_CONNECTED) && !novaVpnService.S1) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 6:
                boolean z5 = NovaVpnService.o2;
                ActivityManager activityManager = (ActivityManager) novaVpnService.getSystemService(ActivityManager.class);
                return Boolean.valueOf((activityManager != null ? activityManager.isLowRamDevice() : false) || NovaVpnService.Z2() || Runtime.getRuntime().availableProcessors() <= 4);
            case 7:
                return Boolean.valueOf(novaVpnService.S1);
            case 8:
                return Boolean.valueOf(novaVpnService.S1);
            case 9:
                if (!novaVpnService.S1 && c70.e(NovaVpnService.w2, TorControlCommands.OR_CONN_EVENT_CONNECTED)) {
                    String string = z51.P0(NovaVpnService.x2).toString();
                    Locale locale = Locale.US;
                    locale.getClass();
                    String upperCase = string.toUpperCase(locale);
                    upperCase.getClass();
                    z = h61.i0(upperCase, false, "WARP") ? false : true;
                }
                return Boolean.valueOf(z);
            case 10:
                if (!novaVpnService.S1 && c70.e(NovaVpnService.w2, TorControlCommands.OR_CONN_EVENT_CONNECTED)) {
                    String string2 = z51.P0(NovaVpnService.x2).toString();
                    Locale locale2 = Locale.US;
                    locale2.getClass();
                    String upperCase2 = string2.toUpperCase(locale2);
                    upperCase2.getClass();
                    z = h61.i0(upperCase2, false, "WARP") ? false : true;
                }
                return Boolean.valueOf(z);
            case 11:
                boolean z6 = NovaVpnService.o2;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                long j = b70.p;
                if (j == 0 || jElapsedRealtime - j >= 30000) {
                    b70.q = jElapsedRealtime;
                    dc0 dc0Var = dc0.a;
                    dc0.j("Старт сеанса. ".concat(b70.t(novaVpnService)));
                    dc0.j(b70.u(novaVpnService, novaVpnService));
                }
                return qc1.a;
            case 12:
                boolean z7 = NovaVpnService.o2;
                novaVpnService.getClass();
                return vv.d;
            case 13:
                boolean z8 = NovaVpnService.o2;
                return Boolean.valueOf(novaVpnService.E5("подключение"));
            case 14:
                boolean z9 = NovaVpnService.o2;
                return Boolean.valueOf(novaVpnService.K5(true));
            case 15:
                boolean z10 = NovaVpnService.o2;
                return Boolean.valueOf(novaVpnService.H5("подключение"));
            case 16:
                return Boolean.valueOf(novaVpnService.M1.get());
            case 17:
                return Boolean.valueOf(novaVpnService.M1.get());
            default:
                XrayBridge.c(novaVpnService);
                return qc1.a;
        }
    }

    public /* synthetic */ yl0(NovaVpnService novaVpnService, int i) {
        this.d = i;
        this.e = novaVpnService;
    }
}
