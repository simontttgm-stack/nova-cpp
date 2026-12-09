package com.example.nova;

import android.content.Context;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import defpackage.ag;
import defpackage.dc0;
import defpackage.fs;
import defpackage.sa0;
import defpackage.ta0;
import java.util.List;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class DnsServerFeedWorker extends Worker {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DnsServerFeedWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
    }

    @Override // androidx.work.Worker
    public final ta0 c() throws JSONException {
        dc0 dc0Var = dc0.a;
        Context context = this.a;
        dc0.s(context);
        List list = fs.a;
        context.getClass();
        fs.e(context, new ag(1, dc0Var, dc0.class, "log", "log(Ljava/lang/String;)V", 0, 0, 1));
        return new sa0();
    }
}
