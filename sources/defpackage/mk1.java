package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class mk1 {
    public static final String e = cc.i("WorkTimer");
    public final d1 a;
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final Object d = new Object();

    public mk1(d1 d1Var) {
        this.a = d1Var;
    }

    public final void a(vj1 vj1Var) {
        synchronized (this.d) {
            try {
                if (((lk1) this.b.remove(vj1Var)) != null) {
                    cc.g().c(e, "Stopping timer for " + vj1Var);
                    this.c.remove(vj1Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
