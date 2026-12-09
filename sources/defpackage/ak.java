package defpackage;

import androidx.work.impl.workers.ConstraintTrackingWorker;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ak extends dl {
    public ConstraintTrackingWorker g;
    public ua0 h;
    public /* synthetic */ Object i;
    public final /* synthetic */ ConstraintTrackingWorker j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ak(ConstraintTrackingWorker constraintTrackingWorker, dl dlVar) {
        super(dlVar);
        this.j = constraintTrackingWorker;
    }

    @Override // defpackage.dl
    public final Object m(Object obj) {
        this.i = obj;
        this.k |= Integer.MIN_VALUE;
        return ConstraintTrackingWorker.e(this.j, this);
    }
}
