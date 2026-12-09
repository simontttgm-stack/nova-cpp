package androidx.work.impl.diagnostics;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import androidx.work.impl.workers.DiagnosticsWorker;
import defpackage.c70;
import defpackage.cc;
import defpackage.gq0;
import defpackage.hq0;
import defpackage.rj1;
import defpackage.wj1;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class DiagnosticsReceiver extends BroadcastReceiver {
    public static final String a = cc.i("DiagnosticsRcvr");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent == null) {
            return;
        }
        cc ccVarG = cc.g();
        String str = a;
        ccVarG.c(str, "Requesting diagnostics");
        try {
            context.getClass();
            wj1 wj1VarB = wj1.b(context);
            List listU = c70.U((hq0) new gq0(DiagnosticsWorker.class).a());
            if (listU.isEmpty()) {
                throw new IllegalArgumentException("enqueue needs at least one WorkRequest.");
            }
            new rj1(wj1VarB, null, 2, listU, 0).a();
        } catch (IllegalStateException e) {
            cc.g().f(str, "WorkManager is not initialized", e);
        }
    }
}
