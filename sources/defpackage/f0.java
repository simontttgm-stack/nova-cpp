package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class f0 extends fm1 {
    @Override // defpackage.fm1
    public final void I(g0 g0Var, g0 g0Var2) {
        g0Var.b = g0Var2;
    }

    @Override // defpackage.fm1
    public final void J(g0 g0Var, Thread thread) {
        g0Var.a = thread;
    }

    @Override // defpackage.fm1
    public final boolean e(h0 h0Var, d0 d0Var, d0 d0Var2) {
        synchronized (h0Var) {
            try {
                if (h0Var.e != d0Var) {
                    return false;
                }
                h0Var.e = d0Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.fm1
    public final boolean f(h0 h0Var, Object obj, Object obj2) {
        synchronized (h0Var) {
            try {
                if (h0Var.d != obj) {
                    return false;
                }
                h0Var.d = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.fm1
    public final boolean g(h0 h0Var, g0 g0Var, g0 g0Var2) {
        synchronized (h0Var) {
            try {
                if (h0Var.f != g0Var) {
                    return false;
                }
                h0Var.f = g0Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
