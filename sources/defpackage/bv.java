package defpackage;

import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class bv extends fw0 {
    public final /* synthetic */ fw0 u;
    public final /* synthetic */ ThreadPoolExecutor v;

    public bv(fw0 fw0Var, ThreadPoolExecutor threadPoolExecutor) {
        this.u = fw0Var;
        this.v = threadPoolExecutor;
    }

    @Override // defpackage.fw0
    public final void N(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.v;
        try {
            this.u.N(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // defpackage.fw0
    public final void O(f71 f71Var) {
        ThreadPoolExecutor threadPoolExecutor = this.v;
        try {
            this.u.O(f71Var);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
