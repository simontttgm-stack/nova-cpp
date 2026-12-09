package com.example.nova;

import android.content.Context;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import defpackage.b70;
import defpackage.dc0;
import defpackage.eg;
import defpackage.mg1;
import defpackage.qg1;
import defpackage.ra0;
import defpackage.sa0;
import defpackage.ta0;
import defpackage.z51;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class VlessSubscriptionWorker extends Worker {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VlessSubscriptionWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
    }

    @Override // androidx.work.Worker
    public final ta0 c() {
        dc0 dc0Var = dc0.a;
        Context context = this.a;
        dc0.s(context);
        context.getClass();
        qg1 qg1VarC1 = new eg(context).C1();
        String str = qg1VarC1 != null ? qg1VarC1.a : null;
        if (str == null) {
            str = "";
        }
        if (z51.v0(str)) {
            return new sa0();
        }
        return b70.e0(context, str, false, null) instanceof mg1 ? new ra0() : new sa0();
    }
}
