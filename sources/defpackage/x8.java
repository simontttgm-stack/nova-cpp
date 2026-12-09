package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class x8 implements Executor {
    public final /* synthetic */ int d;
    public final Object e;

    public x8() {
        this.d = 0;
        this.e = new Handler(Looper.getMainLooper());
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.d;
        Object obj = this.e;
        switch (i) {
            case 0:
                ((Handler) obj).post(runnable);
                break;
            default:
                ((Handler) ((f71) obj).g).post(runnable);
                break;
        }
    }

    public x8(f71 f71Var) {
        this.d = 1;
        this.e = f71Var;
    }
}
