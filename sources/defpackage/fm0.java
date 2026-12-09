package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.SystemClock;
import com.example.nova.NovaVpnService;
import net.freehaven.tor.control.TorControlCommands;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fm0 implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ NovaVpnService e;

    public /* synthetic */ fm0(NovaVpnService novaVpnService, int i) {
        this.d = i;
        this.e = novaVpnService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zE;
        boolean zE2;
        fo0 fo0VarU1;
        String str = "";
        boolean zE3 = false;
        boolean z = true;
        switch (this.d) {
            case 0:
                NovaVpnService novaVpnService = this.e;
                String str2 = novaVpnService.k1;
                str = str2 != null ? str2 : "";
                novaVpnService.k1 = null;
                String str3 = NovaVpnService.w2;
                if (!c70.e(str3, "CONNECTING")) {
                    if (c70.e(str3, TorControlCommands.OR_CONN_EVENT_CONNECTED)) {
                        novaVpnService.K1(str);
                        return;
                    }
                    return;
                }
                if (!NovaVpnService.o2 || novaVpnService.S1 || novaVpnService.w || novaVpnService.r.get() || novaVpnService.A || novaVpnService.N1.get() || !c70.e(NovaVpnService.w2, "CONNECTING")) {
                    return;
                }
                if (novaVpnService.c2.get()) {
                    novaVpnService.d2 = str;
                    br0.r("Сеть просит перезапустить подключение (", str, "), но идёт загрузка Tor. Дожидаемся её: перезапуск сейчас оборвал бы загрузку и не поднял бы ничего взамен.", dc0.a);
                    return;
                }
                eg egVar = new eg(novaVpnService);
                fz0 fz0VarB1 = egVar.b1();
                ConnectivityManager connectivityManager = (ConnectivityManager) novaVpnService.getSystemService(ConnectivityManager.class);
                Network networkQ5 = NovaVpnService.Q5(connectivityManager);
                String string = networkQ5 != null ? networkQ5.toString() : null;
                String strA0 = NovaVpnService.a0(connectivityManager, networkQ5);
                if (string == null || z51.v0(string)) {
                    dc0.a.l("Во время подключения всё ещё нет доступной подложной сети. Ждём следующего сетевого события.");
                    return;
                }
                if (fz0VarB1 == null) {
                    dc0.a.l("Подложная сеть уже вернулась, но soft restart session ещё не сохранён. Жёстко перезапускаем connect-flow с начала на новой сети.");
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    if (novaVpnService.S || jElapsedRealtime - novaVpnService.W < 2500) {
                        return;
                    }
                    novaVpnService.W = jElapsedRealtime;
                    novaVpnService.T = string;
                    novaVpnService.U = strA0;
                    novaVpnService.M6(egVar);
                    return;
                }
                String str4 = novaVpnService.T;
                String str5 = novaVpnService.U;
                Network networkC2 = str4 != null ? NovaVpnService.c2(connectivityManager, str4) : null;
                boolean z2 = networkC2 != null && NovaVpnService.k3(connectivityManager, networkC2);
                if (networkC2 != null) {
                    NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(networkC2);
                    zE = c70.e(networkCapabilities != null ? Boolean.valueOf(networkCapabilities.hasTransport(1)) : null, Boolean.TRUE);
                } else {
                    zE = false;
                }
                if (networkQ5 != null) {
                    NetworkCapabilities networkCapabilities2 = connectivityManager.getNetworkCapabilities(networkQ5);
                    zE2 = c70.e(networkCapabilities2 != null ? Boolean.valueOf(networkCapabilities2.hasTransport(1)) : null, Boolean.TRUE);
                } else {
                    zE2 = false;
                }
                if (networkQ5 != null) {
                    NetworkCapabilities networkCapabilities3 = connectivityManager.getNetworkCapabilities(networkQ5);
                    zE3 = c70.e(networkCapabilities3 != null ? Boolean.valueOf(networkCapabilities3.hasTransport(0)) : null, Boolean.TRUE);
                }
                if (str4 != null && !z51.v0(str4) && !string.equals(str4) && str5 != null && !z51.v0(str5) && str5.equals(strA0)) {
                    novaVpnService.T = string;
                    novaVpnService.U = strA0;
                    dc0.a.l(rk1.a("Во время подключения у подложной сети изменился только системный handle (", str4, " -> ", string, "), но Wi-Fi/интерфейс прежний. Продолжаем connect-cycle."));
                    return;
                }
                if (str4 != null && !z51.v0(str4) && z2 && !string.equals(str4)) {
                    dc0.a.l(rk1.a("Во время подключения система увидела альтернативную подложную сеть (", str4, " -> ", string, "), но исходная сеть ещё жива. Продолжаем текущий connect-cycle без рестарта."));
                    return;
                }
                if (str4 != null && !z51.v0(str4) && z2 && zE && zE3 && !zE2) {
                    dc0.a.l(rk1.a("Во время подключения transient cellular-сеть пытается заменить Wi-Fi как подложку (", str4, " -> ", string, "), но Wi-Fi остаётся живым. Перезапуск не нужен."));
                    return;
                }
                long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                if (novaVpnService.S || jElapsedRealtime2 - novaVpnService.W < 2500) {
                    return;
                }
                novaVpnService.W = jElapsedRealtime2;
                novaVpnService.T = string;
                novaVpnService.U = strA0;
                dc0.a.l(str.equals("underlying-change-connecting") ? br0.x("Подложная сеть сменилась во время подключения (", string, "). Начинаем перебор заново на новой сети.") : "Во время подключения условия сети изменились. Перезапускаем попытки подключения с начала.");
                novaVpnService.M6(egVar);
                return;
            case 1:
                NovaVpnService novaVpnService2 = this.e;
                boolean z3 = NovaVpnService.o2;
                novaVpnService2.W3(new eg(novaVpnService2), "local-handler", null);
                return;
            case 2:
                NovaVpnService novaVpnService3 = this.e;
                boolean z4 = NovaVpnService.o2;
                try {
                    eg egVar2 = new eg(novaVpnService3);
                    String strE1 = NovaVpnService.x2;
                    if (z51.v0(strE1)) {
                        strE1 = egVar2.e1();
                    }
                    String str6 = strE1;
                    ConnectivityManager connectivityManager2 = (ConnectivityManager) novaVpnService3.getSystemService(ConnectivityManager.class);
                    int i = NovaVpnService.W2(str6) ? 2 : 5;
                    for (int i2 = 0; i2 < i; i2++) {
                        if (c70.e(NovaVpnService.w2, TorControlCommands.OR_CONN_EVENT_CONNECTED)) {
                            if (NovaVpnService.b3(str6)) {
                                fo0VarU1 = novaVpnService3.W1();
                            } else if (NovaVpnService.m3(str6)) {
                                fo0VarU1 = novaVpnService3.Y1();
                            } else if (NovaVpnService.g3(str6)) {
                                fo0VarU1 = NovaVpnService.X1();
                            } else if (NovaVpnService.W2(str6)) {
                                fo0VarU1 = novaVpnService3.V1();
                            } else {
                                fo0VarU1 = novaVpnService3.U1(novaVpnService3.Z1(connectivityManager2));
                                if (fo0VarU1 == null) {
                                    fo0VarU1 = novaVpnService3.U1(null);
                                }
                            }
                            if (fo0VarU1 == null) {
                                fo0VarU1 = novaVpnService3.R1(egVar2, str6);
                            }
                            fo0 fo0Var = fo0VarU1;
                            if (fo0Var == null || (z51.v0(fo0Var.a) && z51.v0(fo0Var.b) && z51.v0(fo0Var.c))) {
                                if (i2 < i - 1) {
                                    dc0.a.l("Refresh внешнего IP/региона для UI: попытка " + (i2 + 1) + '/' + i + " пока без данных.");
                                    Thread.sleep(1500L);
                                }
                            } else {
                                String str7 = z51.v0(fo0Var.a) ? !z51.v0(fo0Var.b) ? fo0Var.b : "" : fo0Var.a;
                                String string2 = z51.P0(egVar2.v0().c).toString();
                                if (z51.v0(str7) || !str7.equals(string2)) {
                                    z = false;
                                }
                                String str8 = fo0Var.c;
                                if (z51.v0(str8)) {
                                    str8 = z ? egVar2.v0().a : "";
                                }
                                String strI4 = novaVpnService3.i4();
                                String str9 = z51.v0(strI4) ? str8 : strI4;
                                if (!z51.v0(strI4) && !z51.v0(str8) && !strI4.equalsIgnoreCase(str8)) {
                                    dc0.a.l("Proton: узел объявлен как " + strI4 + ", а замер показал " + str8 + " — показываем объявленную страну. Расхождение означает, что замер ушёл не через туннель.");
                                }
                                String str10 = fo0Var.d;
                                if (!z51.v0(str10)) {
                                    str = str10;
                                } else if (fo0Var.e) {
                                    novaVpnService3.Z1(connectivityManager2);
                                }
                                if (!z51.v0(str7) && fo0Var.e) {
                                    eg.t4(egVar2, str7, str9, str);
                                    novaVpnService3.t4(str9);
                                    if (!NovaVpnService.W2(str6)) {
                                        novaVpnService3.i2.get();
                                        yw.a.getClass();
                                    }
                                }
                                if (fo0Var.e) {
                                    eg.D4(egVar2, fo0Var.a, fo0Var.b, str9, str6, novaVpnService3.I);
                                }
                                dc0 dc0Var = dc0.a;
                                StringBuilder sb = new StringBuilder();
                                sb.append("Refresh внешнего IP/региона для UI ");
                                sb.append(fo0Var.e ? "успешен" : "не дал измерения, показано прошлое");
                                sb.append(": ip=");
                                String str11 = "-";
                                if (z51.v0(str7)) {
                                    str7 = "-";
                                }
                                sb.append(str7);
                                sb.append(", country=");
                                String str12 = fo0Var.c;
                                if (!z51.v0(str12)) {
                                    str11 = str12;
                                }
                                sb.append(str11);
                                sb.append(", backend=");
                                sb.append(str6);
                                dc0Var.l(sb.toString());
                            }
                        }
                        return;
                    }
                    dc0.a.l("Не удалось обновить внешний IP/регион для UI после успешного подключения.");
                } catch (Throwable th) {
                    try {
                        dc0.a.l("Не удалось обновить внешний IP/регион для UI: " + th.getMessage());
                    } finally {
                        novaVpnService3.P1.set(false);
                    }
                    break;
                }
                return;
            default:
                NovaVpnService novaVpnService4 = this.e;
                boolean z5 = NovaVpnService.o2;
                novaVpnService4.d2();
                novaVpnService4.B6();
                return;
        }
    }
}
