package defpackage;

import androidx.work.impl.workers.ConstraintTrackingWorker;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class xj extends dl {
    public /* synthetic */ Object g;
    public final /* synthetic */ ConstraintTrackingWorker h;
    public int i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xj(ConstraintTrackingWorker constraintTrackingWorker, dl dlVar) {
        super(dlVar);
        this.h = constraintTrackingWorker;
    }

    @Override // defpackage.dl
    public final Object m(Object obj) {
        this.g = obj;
        this.i |= Integer.MIN_VALUE;
        return ConstraintTrackingWorker.d(this.h, null, null, null, this);
    }
}
