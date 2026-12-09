package com.example.nova;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.c70;
import defpackage.dc0;
import defpackage.u7;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class UpdateActionReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        dc0 dc0Var = dc0.a;
        dc0.s(context);
        if (!c70.e(intent.getAction(), "android.intent.action.DOWNLOAD_COMPLETE")) {
            AtomicBoolean atomicBoolean = u7.a;
            context.getApplicationContext().getClass();
        } else {
            intent.getLongExtra("extra_download_id", -1L);
            AtomicBoolean atomicBoolean2 = u7.a;
            context.getApplicationContext().getClass();
        }
    }
}
