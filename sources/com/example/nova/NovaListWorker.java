package com.example.nova;

import android.content.Context;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import defpackage.ag;
import defpackage.ah;
import defpackage.bk0;
import defpackage.dc0;
import defpackage.eg;
import defpackage.kj0;
import defpackage.sa0;
import defpackage.ta0;
import defpackage.z51;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class NovaListWorker extends Worker {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NovaListWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
    }

    @Override // androidx.work.Worker
    public final ta0 c() throws Throwable {
        dc0 dc0Var = dc0.a;
        Context context = this.a;
        dc0.s(context);
        context.getClass();
        String string = z51.P0(new eg(context).t0()).toString();
        Locale locale = Locale.ROOT;
        locale.getClass();
        String lowerCase = string.toLowerCase(locale);
        lowerCase.getClass();
        if (lowerCase.equals("dns")) {
            return new sa0();
        }
        List list = kj0.a;
        kj0.o(context, new ag(1, dc0Var, dc0.class, "log", "log(Ljava/lang/String;)V", 0, 0, 8));
        if (bk0.b(context)) {
            kj0.s(context, false, 180000L, new ah(4, this), null, 880);
        }
        return new sa0();
    }
}
