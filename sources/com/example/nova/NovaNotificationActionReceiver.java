package com.example.nova;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.dc0;
import defpackage.fw0;
import defpackage.z51;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class NovaNotificationActionReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) throws JSONException {
        context.getClass();
        intent.getClass();
        dc0 dc0Var = dc0.a;
        dc0.s(context);
        String action = intent.getAction();
        if (action != null) {
            int iHashCode = action.hashCode();
            if (iHashCode != 614191768) {
                if (iHashCode == 2132409358 && action.equals("com.example.nova.notification.DISCONNECT")) {
                    fw0.f0(context, "Уведомление");
                    return;
                }
            } else if (action.equals("com.example.nova.notification.CONNECT")) {
                fw0.e0(context, "Уведомление");
                return;
            }
        }
        StringBuilder sb = new StringBuilder("Уведомление: неизвестное действие ");
        String action2 = intent.getAction();
        if (action2 == null) {
            action2 = "";
        }
        if (z51.v0(action2)) {
            action2 = "<пусто>";
        }
        sb.append(action2);
        sb.append('.');
        dc0Var.l(sb.toString());
    }
}
