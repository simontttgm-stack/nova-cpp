package defpackage;

import java.net.SocketTimeoutException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class e40 extends c9 {
    public final /* synthetic */ f40 m;

    public e40(f40 f40Var) {
        this.m = f40Var;
    }

    @Override // defpackage.c9
    public final void j() {
        this.m.e(9);
        y30 y30Var = this.m.b;
        synchronized (y30Var) {
            long j = y30Var.q;
            long j2 = y30Var.p;
            if (j < j2) {
                return;
            }
            y30Var.p = j2 + 1;
            y30Var.r = System.nanoTime() + 1000000000;
            y30Var.k.c(new w30(br0.l(new StringBuilder(), y30Var.f, " ping"), y30Var, 0), 0L);
        }
    }

    public final void k() throws SocketTimeoutException {
        if (i()) {
            throw new SocketTimeoutException("timeout");
        }
    }
}
