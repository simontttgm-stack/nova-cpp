package androidx.work;

import android.content.Context;
import defpackage.am;
import defpackage.b70;
import defpackage.bm;
import defpackage.c70;
import defpackage.oc;
import defpackage.pl;
import defpackage.ua0;
import defpackage.x70;
import defpackage.zb1;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class CoroutineWorker extends ua0 {
    public final WorkerParameters e;
    public final am f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CoroutineWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.e = workerParameters;
        this.f = am.f;
    }

    @Override // defpackage.ua0
    public final oc a() {
        x70 x70Var = new x70();
        am amVar = this.f;
        amVar.getClass();
        return zb1.I(b70.U(amVar, x70Var), new bm(this, null, 0));
    }

    @Override // defpackage.ua0
    public final oc b() {
        am amVar = am.f;
        pl plVar = this.f;
        if (c70.e(plVar, amVar)) {
            plVar = this.e.e;
        }
        plVar.getClass();
        return zb1.I(plVar.m(new x70()), new bm(this, null, 1));
    }

    public abstract Object c(bm bmVar);
}
