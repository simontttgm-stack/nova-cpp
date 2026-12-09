package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class s51 implements Runnable {
    public final ws0 d;
    public final r51 e;
    public final boolean f;
    public final int g;

    public s51(ws0 ws0Var, r51 r51Var, boolean z, int i) {
        ws0Var.getClass();
        r51Var.getClass();
        this.d = ws0Var;
        this.e = r51Var;
        this.f = z;
        this.g = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zD;
        al1 al1VarB;
        boolean z = this.f;
        ws0 ws0Var = this.d;
        r51 r51Var = this.e;
        if (z) {
            int i = this.g;
            ws0Var.getClass();
            String str = r51Var.a.a;
            synchronized (ws0Var.k) {
                al1VarB = ws0Var.b(str);
            }
            zD = ws0.d(str, al1VarB, i);
        } else {
            int i2 = this.g;
            ws0Var.getClass();
            String str2 = r51Var.a.a;
            synchronized (ws0Var.k) {
                try {
                    if (ws0Var.f.get(str2) != null) {
                        cc.g().c(ws0.l, "Ignored stopWork. WorkerWrapper " + str2 + " is in foreground");
                    } else {
                        Set set = (Set) ws0Var.h.get(str2);
                        if (set != null && set.contains(r51Var)) {
                            zD = ws0.d(str2, ws0Var.b(str2), i2);
                        }
                    }
                    zD = false;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        cc.g().c(cc.i("StopWorkRunnable"), "StopWorkRunnable for " + this.e.a.a + "; Processor.stopWork = " + zD);
    }
}
