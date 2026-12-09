package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y7 implements Executor {
    public final /* synthetic */ int d;

    public /* synthetic */ y7(int i) {
        this.d = i;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.d) {
            case 0:
                z7.Z().m.n.execute(runnable);
                break;
            default:
                runnable.run();
                break;
        }
    }
}
