package androidx.work;

import android.content.Context;
import defpackage.gb;
import defpackage.m60;
import defpackage.nk1;
import defpackage.oc;
import defpackage.ta0;
import defpackage.tc;
import defpackage.ua0;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class Worker extends ua0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Worker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
    }

    @Override // defpackage.ua0
    public final oc a() {
        ExecutorService executorService = this.b.d;
        executorService.getClass();
        return gb.A(new m60(executorService, 3, new nk1(0)));
    }

    @Override // defpackage.ua0
    public final oc b() {
        ExecutorService executorService = this.b.d;
        executorService.getClass();
        return gb.A(new m60(executorService, 3, new tc(6, this)));
    }

    public abstract ta0 c();
}
