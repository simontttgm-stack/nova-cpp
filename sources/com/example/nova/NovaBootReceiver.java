package com.example.nova;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.br0;
import defpackage.d;
import defpackage.dc0;
import defpackage.eg;
import defpackage.hz0;
import defpackage.iz0;
import defpackage.n11;
import defpackage.qc1;
import defpackage.u7;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import net.freehaven.tor.control.TorControlCommands;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class NovaBootReceiver extends BroadcastReceiver {
    public static final Set a = n11.c0("android.intent.action.BOOT_COMPLETED", "android.intent.action.QUICKBOOT_POWERON", "android.intent.action.MY_PACKAGE_REPLACED");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Context applicationContext;
        String str;
        Object hz0Var;
        String str2;
        if (context == null || (applicationContext = context.getApplicationContext()) == null) {
            return;
        }
        dc0 dc0Var = dc0.a;
        dc0.s(applicationContext);
        String action = intent != null ? intent.getAction() : null;
        if (action == null) {
            action = "";
        }
        if (a.contains(action)) {
            if (action.equals("android.intent.action.MY_PACKAGE_REPLACED")) {
                AtomicBoolean atomicBoolean = u7.a;
            }
            eg egVar = new eg(applicationContext);
            String strF1 = egVar.f1();
            boolean z = strF1.equals(TorControlCommands.OR_CONN_EVENT_CONNECTED) || strF1.equals("CONNECTING");
            boolean zJ2 = egVar.j2();
            if (z || zJ2 || egVar.g2()) {
                boolean zG2 = egVar.g2();
                if (zG2) {
                    str = "START_PASSTHROUGH";
                } else {
                    str = z ? "RESTORE_LAST_SESSION" : "SYNC_LOCAL_PROXY";
                }
                try {
                    Intent intent2 = new Intent(applicationContext, (Class<?>) NovaVpnService.class);
                    intent2.setAction(str);
                    d.O(applicationContext, intent2);
                    StringBuilder sb = new StringBuilder("После \"");
                    sb.append(action);
                    sb.append("\" восстанавливаем: ");
                    if (zG2) {
                        str2 = "режим релея";
                    } else {
                        str2 = z ? "VPN" : "только раздачу";
                    }
                    sb.append(str2);
                    sb.append('.');
                    dc0Var.l(sb.toString());
                    hz0Var = qc1.a;
                } catch (Throwable th) {
                    hz0Var = new hz0(th);
                }
                Throwable thA = iz0.a(hz0Var);
                if (thA != null) {
                    br0.u(thA, br0.n("Не удалось восстановить состояние после \"", action, "\": "), dc0.a);
                }
            }
        }
    }
}
