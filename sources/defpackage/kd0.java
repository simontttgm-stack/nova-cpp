package defpackage;

import android.app.ActivityManager;
import android.content.Intent;
import android.net.Network;
import android.os.SystemClock;
import android.widget.TextView;
import com.example.nova.MainActivity;
import com.example.nova.NovaVpnService;
import java.util.Iterator;
import java.util.List;
import net.freehaven.tor.control.TorControlCommands;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class kd0 implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ MainActivity e;

    public /* synthetic */ kd0(MainActivity mainActivity, int i) {
        this.d = i;
        this.e = mainActivity;
    }

    /* JADX WARN: Code duplicated, block: B:110:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:136:0x023b  */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Object hz0Var;
        Object hz0Var2;
        String str;
        Throwable th;
        Object obj;
        Network networkV;
        long j;
        boolean zBooleanValue = true;
        z = true;
        boolean z = true;
        switch (this.d) {
            case 0:
                MainActivity mainActivity = this.e;
                if (mainActivity.B0) {
                    ActivityManager activityManager = (ActivityManager) mainActivity.getSystemService(ActivityManager.class);
                    if (activityManager != null) {
                        String str2 = mainActivity.getPackageName() + ":vpn";
                        try {
                            List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = activityManager.getRunningAppProcesses();
                            if (runningAppProcesses != null) {
                                if (runningAppProcesses.isEmpty()) {
                                    z = false;
                                } else {
                                    Iterator<T> it = runningAppProcesses.iterator();
                                    do {
                                        if (!it.hasNext()) {
                                            z = false;
                                        }
                                    } while (!c70.e(((ActivityManager.RunningAppProcessInfo) it.next()).processName, str2));
                                }
                            }
                            hz0Var2 = Boolean.valueOf(z);
                        } catch (Throwable th2) {
                            hz0Var2 = new hz0(th2);
                        }
                        Boolean bool = Boolean.TRUE;
                        boolean z2 = hz0Var2 instanceof hz0;
                        Object obj2 = hz0Var2;
                        if (z2) {
                            obj2 = bool;
                        }
                        zBooleanValue = ((Boolean) obj2).booleanValue();
                        break;
                    }
                    if (zBooleanValue) {
                        if (SystemClock.elapsedRealtime() < mainActivity.C0) {
                            mainActivity.k1.postDelayed(this, 150L);
                            return;
                        } else {
                            mainActivity.B0 = false;
                            dc0.a.l("Обречённый процесс :vpn не умер за 8000 мс. Свой перезапуск отменяем: поднимать сессию поверх горящего фитиля — это ровно тот убитый туннель, от которого уходим.");
                            return;
                        }
                    }
                    mainActivity.B0 = false;
                    Intent intent = mainActivity.A0;
                    if (intent == null) {
                        dc0.a.l("Процесс :vpn умер, но повторять нечего: явного запуска не сохранено.");
                        return;
                    }
                    dc0 dc0Var = dc0.a;
                    StringBuilder sb = new StringBuilder("Обречённый процесс :vpn умер. Повторяем запуск сами: ");
                    String action = intent.getAction();
                    sb.append(action != null ? action : "WARP");
                    sb.append('.');
                    dc0Var.l(sb.toString());
                    try {
                        d.O(mainActivity, new Intent(intent));
                        hz0Var = qc1.a;
                        break;
                    } catch (Throwable th3) {
                        hz0Var = new hz0(th3);
                    }
                    Throwable thA = iz0.a(hz0Var);
                    if (thA != null) {
                        dc0.a.l("Повторить запуск после смерти :vpn не удалось: " + thA.getMessage() + ". Остаётся перезапуск средствами Android с его задержкой.");
                        return;
                    }
                    return;
                }
                return;
            case 1:
                MainActivity mainActivity2 = this.e;
                if (mainActivity2.X) {
                    eg egVar = mainActivity2.V;
                    if (egVar == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    if (egVar.r2()) {
                        mainActivity2.y2++;
                        mainActivity2.A();
                        mainActivity2.k1.postDelayed(this, mainActivity2.x2);
                        return;
                    }
                    return;
                }
                return;
            default:
                MainActivity mainActivity3 = this.e;
                if (mainActivity3.X) {
                    mainActivity3.O0();
                    boolean zP0 = this.e.P0();
                    MainActivity mainActivity4 = this.e;
                    if (zP0) {
                        mainActivity4.k1.postDelayed(this, 2000L);
                        return;
                    }
                    if (mainActivity4.u1()) {
                        this.e.A0();
                        MainActivity mainActivity5 = this.e;
                        mainActivity5.l0 = "WARP";
                        mainActivity5.p1();
                        this.e.L1("STOPPED");
                    }
                    MainActivity mainActivity6 = this.e;
                    eg egVar2 = mainActivity6.V;
                    if (egVar2 == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    String strF1 = egVar2.f1();
                    eg egVar3 = mainActivity6.V;
                    if (egVar3 == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    String strE1 = egVar3.e1();
                    if (!z51.v0(strE1)) {
                        mainActivity6.l0 = strE1;
                    }
                    eg egVar4 = mainActivity6.V;
                    if (egVar4 == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    int iC1 = egVar4.c1();
                    eg egVar5 = mainActivity6.V;
                    if (egVar5 == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    int iD1 = egVar5.d1();
                    if (strF1.equals("CONNECTING") && iD1 <= 0 && !mainActivity6.i0()) {
                        mainActivity6.m0 = 0;
                        mainActivity6.n0 = 0;
                    } else if (mainActivity6.i0()) {
                        int i = mainActivity6.m0;
                        int i2 = mainActivity6.n0;
                        if (i > i2) {
                            i = i2;
                        }
                        mainActivity6.m0 = i;
                    } else {
                        mainActivity6.m0 = iC1;
                        mainActivity6.n0 = iD1;
                    }
                    boolean z3 = strF1.equals("CONNECTING") && ((mainActivity6.p0 <= 0 && mainActivity6.n0 > 0) || mainActivity6.m0 > mainActivity6.o0);
                    boolean z4 = strF1.equals("CONNECTING") && iD1 <= 0 && mainActivity6.p0 > 0;
                    if (!strF1.equals(mainActivity6.W) || z3 || z4) {
                        mainActivity6.L1(strF1);
                    } else if (strF1.equals("CONNECTING")) {
                        mainActivity6.I1();
                    }
                    mainActivity6.V0();
                    MainActivity mainActivity7 = this.e;
                    if (mainActivity7.r0()) {
                        if (!mainActivity7.v0 || mainActivity7.Z()) {
                            str = "clientData";
                            th = null;
                        } else {
                            str = "clientData";
                            th = null;
                            if (SystemClock.elapsedRealtime() - mainActivity7.Z0 >= 5000) {
                                mainActivity7.e1("connected-proof-timeout");
                            }
                        }
                        Network network = mainActivity7.e1;
                        obj = network;
                        if (network == null) {
                            networkV = mainActivity7.V();
                            if (networkV != null) {
                                mainActivity7.e1 = networkV;
                            } else {
                                obj = th;
                            }
                        }
                        if (obj != null) {
                            obj = networkV;
                            mainActivity7.x0 = 0L;
                        } else if (mainActivity7.x0 == 0) {
                            obj = networkV;
                            mainActivity7.x0 = SystemClock.elapsedRealtime();
                        } else if (SystemClock.elapsedRealtime() - mainActivity7.x0 >= 3500) {
                            eg egVar6 = mainActivity7.V;
                            if (egVar6 == null) {
                                obj = networkV;
                                c70.w0(str);
                                throw th;
                            }
                            if (egVar6.b0()) {
                                eg egVar7 = mainActivity7.V;
                                if (egVar7 == null) {
                                    obj = networkV;
                                    c70.w0(str);
                                    throw th;
                                }
                                if (egVar7.b1() == null) {
                                    obj = networkV;
                                    obj = networkV;
                                    dc0.a.l("VPN-интерфейс исчез, а реконнект отключён. Сбрасываем stale-state и системный VPN-стек.");
                                    mainActivity7.A0();
                                    mainActivity7.l0 = "WARP";
                                    mainActivity7.x0 = 0L;
                                    mainActivity7.L1("STOPPED");
                                    Intent intent2 = new Intent(mainActivity7, (Class<?>) NovaVpnService.class);
                                    intent2.setAction("STOP_VPN");
                                    mainActivity7.startService(intent2);
                                } else {
                                    dc0.a.l("VPN-интерфейс исчез. Реконнект активен, пытаемся восстановить сеанс автоматически.");
                                    eg egVar8 = mainActivity7.V;
                                    if (egVar8 == null) {
                                        obj = networkV;
                                        c70.w0(str);
                                        throw th;
                                    }
                                    eg.A4(egVar8, "CONNECTING", egVar8.e1(), 0, 0, null, null, 124);
                                    eg egVar9 = mainActivity7.V;
                                    if (egVar9 == null) {
                                        obj = networkV;
                                        c70.w0(str);
                                        throw th;
                                    }
                                    obj = networkV;
                                    mainActivity7.l0 = egVar9.e1();
                                    mainActivity7.x0 = 0L;
                                    mainActivity7.L1("CONNECTING");
                                    try {
                                        Intent intent3 = new Intent(mainActivity7, (Class<?>) NovaVpnService.class);
                                        intent3.setAction("RESTORE_LAST_SESSION");
                                        d.O(mainActivity7, intent3);
                                    } catch (Exception e) {
                                        br0.p(e, new StringBuilder("Не удалось инициировать реконнект после потери VPN: "), dc0.a);
                                    }
                                }
                            } else {
                                obj = networkV;
                                obj = networkV;
                                dc0.a.l("VPN-интерфейс исчез, а реконнект отключён. Сбрасываем stale-state и системный VPN-стек.");
                                mainActivity7.A0();
                                mainActivity7.l0 = "WARP";
                                mainActivity7.x0 = 0L;
                                mainActivity7.L1("STOPPED");
                                try {
                                    Intent intent4 = new Intent(mainActivity7, (Class<?>) NovaVpnService.class);
                                    intent4.setAction("STOP_VPN");
                                    mainActivity7.startService(intent4);
                                } catch (Exception e2) {
                                    br0.p(e2, new StringBuilder("Не удалось очистить системный VPN-стек после потери туннеля: "), dc0.a);
                                }
                            }
                        }
                        break;
                    } else {
                        mainActivity7.x0 = 0L;
                        str = "clientData";
                        th = null;
                    }
                    obj = networkV;
                    MainActivity mainActivity8 = this.e;
                    TextView textView = mainActivity8.d2;
                    if (textView != null && mainActivity8.e2.compareAndSet(false, true)) {
                        Thread thread = new Thread(new qc0(mainActivity8, textView, zBooleanValue ? 1 : 0), "NovaProfileIssueProgress");
                        thread.setDaemon(true);
                        thread.start();
                    }
                    if (!c70.e(this.e.W, "CONNECTING")) {
                        this.e.M();
                        MainActivity.F0(this.e);
                    }
                    if (!c70.e(this.e.W, "CONNECTING")) {
                        eg egVar10 = this.e.V;
                        if (egVar10 == null) {
                            c70.w0(str);
                            throw th;
                        }
                        j = (egVar10.f1().equals("CONNECTING") || this.e.g1 || c70.e(this.e.W, TorControlCommands.OR_CONN_EVENT_CONNECTED)) ? 1000L : 2000L;
                    }
                    this.e.k1.postDelayed(this, j);
                    return;
                }
                return;
        }
    }
}
