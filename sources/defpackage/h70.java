package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class h70 extends w70 {
    public static final AtomicIntegerFieldUpdater i = AtomicIntegerFieldUpdater.newUpdater(h70.class, "_invoked");
    private volatile int _invoked;
    public final j10 h;

    public h70(j10 j10Var) {
        this.h = j10Var;
    }

    @Override // defpackage.j10
    public final /* bridge */ /* synthetic */ Object h(Object obj) {
        q((Throwable) obj);
        return qc1.a;
    }

    @Override // defpackage.y70
    public final void q(Throwable th) {
        if (i.compareAndSet(this, 0, 1)) {
            this.h.h(th);
        }
    }
}
