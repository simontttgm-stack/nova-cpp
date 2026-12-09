package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class pn extends rw implements Executor {
    public static final pn f = new pn();
    public static final tl g;

    static {
        tl k90Var = rc1.f;
        int i = l71.a;
        if (64 >= i) {
            i = 64;
        }
        int iI0 = fw0.i0(i, 12, "kotlinx.coroutines.io.parallelism");
        k90Var.getClass();
        if (iI0 < 1) {
            w7.e(hu.m(iI0, "Expected positive parallelism level, but got "));
            return;
        }
        if (iI0 < c81.d) {
            if (iI0 < 1) {
                w7.e(hu.m(iI0, "Expected positive parallelism level, but got "));
                return;
            }
            k90Var = new k90(k90Var, iI0);
        }
        g = k90Var;
    }

    @Override // defpackage.tl
    public final void B(pl plVar, Runnable runnable) {
        g.B(plVar, runnable);
    }

    @Override // defpackage.tl
    public final void C(pl plVar, Runnable runnable) {
        g.C(plVar, runnable);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        B(tv.d, runnable);
    }

    @Override // defpackage.tl
    public final String toString() {
        return "Dispatchers.IO";
    }
}
