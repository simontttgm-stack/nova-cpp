package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.SystemClock;
import com.example.nova.MainActivity;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class md0 extends BroadcastReceiver {
    public final /* synthetic */ int a;
    public final /* synthetic */ MainActivity b;

    public /* synthetic */ md0(MainActivity mainActivity, int i) {
        this.a = i;
        this.b = mainActivity;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x015e  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ee  */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) throws JSONException {
        String str;
        int iC1;
        int iD1;
        int i = this.a;
        MainActivity mainActivity = this.b;
        switch (i) {
            case 0:
                if (c70.e(intent != null ? intent.getAction() : null, "com.example.nova.action.UPDATE_STATE_CHANGED")) {
                    int i2 = MainActivity.A2;
                    mainActivity.R0();
                    return;
                }
                return;
            case 1:
                if (c70.e(intent != null ? intent.getAction() : null, "com.example.nova.VPN_PROCESS_DOOMED")) {
                    kd0 kd0Var = mainActivity.q1;
                    Handler handler = mainActivity.k1;
                    if (mainActivity.A0 == null) {
                        dc0.a.l("Служба сообщила об обречённом :vpn, но повторять нечего: явного запуска из этого экрана не было.");
                        return;
                    }
                    if (mainActivity.j0()) {
                        dc0.a.l("Служба сообщила об обречённом :vpn, но пользователь остановил VPN. Перезапуск не планируем.");
                        return;
                    }
                    dc0.a.l("Служба сообщила: процесс :vpn обречён. Ждём его смерти и повторяем запуск сами — перезапуск средствами Android приходит со своей задержкой.");
                    mainActivity.B0 = true;
                    mainActivity.C0 = SystemClock.elapsedRealtime() + 8000;
                    handler.removeCallbacks(kd0Var);
                    handler.postDelayed(kd0Var, 150L);
                    return;
                }
                return;
            case 2:
                if (!c70.e(intent != null ? intent.getAction() : null, "com.example.nova.VPN_STATE") || intent.getBooleanExtra("tile_refresh_only", false)) {
                    return;
                }
                String stringExtra = intent.getStringExtra("state");
                String stringExtra2 = intent.getStringExtra("backend");
                int intExtra = intent.getIntExtra("attempt_ordinal", 0);
                int intExtra2 = intent.getIntExtra("attempt_total", 0);
                if (c70.e(stringExtra, "CONNECTING")) {
                    int i3 = MainActivity.A2;
                    if (mainActivity.i0()) {
                        int i4 = mainActivity.m0;
                        int i5 = mainActivity.n0;
                        if (i4 > i5) {
                            i4 = i5;
                        }
                        mainActivity.m0 = i4;
                    } else {
                        mainActivity.m0 = intExtra;
                        mainActivity.n0 = intExtra2;
                    }
                } else {
                    mainActivity.m0 = intExtra;
                    mainActivity.n0 = intExtra2;
                }
                if (stringExtra2 != null && !z51.v0(stringExtra2)) {
                    int i6 = MainActivity.A2;
                    mainActivity.l0 = mainActivity.n1(stringExtra2);
                }
                if (!c70.e(stringExtra, "STOPPED")) {
                    int i7 = MainActivity.A2;
                    if (mainActivity.j0()) {
                        eg egVar = mainActivity.V;
                        if (egVar == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        if (!egVar.u2()) {
                            eg egVar2 = mainActivity.V;
                            if (egVar2 == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            if (!egVar2.v2() && mainActivity.V() == null) {
                                br0.r("Игнорируем stale-состояние ", stringExtra, " после явного отключения из UI.", dc0.a);
                                return;
                            }
                        }
                    }
                }
                if (c70.e(stringExtra, "STOPPED")) {
                    eg egVar3 = mainActivity.V;
                    if (egVar3 == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    if (egVar3.u2()) {
                        stringExtra = "CONNECTING";
                    } else {
                        eg egVar4 = mainActivity.V;
                        if (egVar4 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        if (egVar4.v2()) {
                            stringExtra = "CONNECTING";
                        }
                    }
                }
                int i8 = MainActivity.A2;
                mainActivity.L1(stringExtra);
                mainActivity.I1();
                return;
            default:
                if (c70.e(intent != null ? intent.getAction() : null, "com.example.nova.WARP_CONFIG_DISCOVERY")) {
                    th1 th1Var = mainActivity.Y;
                    boolean booleanExtra = intent.getBooleanExtra("discovery_running", false);
                    int intExtra3 = intent.getIntExtra("discovery_found_count", th1Var != null ? th1Var.b : 0);
                    String stringExtra3 = intent.getStringExtra("discovery_message");
                    if (stringExtra3 == null) {
                        stringExtra3 = "";
                    }
                    if (z51.v0(stringExtra3)) {
                        String str2 = th1Var != null ? th1Var.c : null;
                        str = str2 != null ? str2 : "";
                    } else {
                        str = stringExtra3;
                    }
                    if (th1Var != null) {
                        iC1 = th1Var.d;
                    } else {
                        eg egVar5 = mainActivity.V;
                        if (egVar5 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        iC1 = egVar5.c1();
                    }
                    int intExtra4 = intent.getIntExtra("attempt_ordinal", iC1);
                    int i9 = intExtra4 < 0 ? 0 : intExtra4;
                    if (th1Var != null) {
                        iD1 = th1Var.e;
                    } else {
                        eg egVar6 = mainActivity.V;
                        if (egVar6 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        iD1 = egVar6.d1();
                    }
                    int intExtra5 = intent.getIntExtra("attempt_total", iD1);
                    mainActivity.Y = new th1(booleanExtra, intExtra3, str, i9, intExtra5 < 0 ? 0 : intExtra5, System.currentTimeMillis());
                    eg egVar7 = mainActivity.V;
                    if (egVar7 != null) {
                        mainActivity.L1(egVar7.f1());
                        return;
                    } else {
                        c70.w0("clientData");
                        throw null;
                    }
                }
                return;
        }
    }
}
