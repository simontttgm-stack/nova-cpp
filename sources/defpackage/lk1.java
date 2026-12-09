package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class lk1 implements Runnable {
    public final mk1 d;
    public final vj1 e;

    public lk1(mk1 mk1Var, vj1 vj1Var) {
        this.d = mk1Var;
        this.e = vj1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.d.d) {
            try {
                if (((lk1) this.d.b.remove(this.e)) != null) {
                    oo ooVar = (oo) this.d.c.remove(this.e);
                    if (ooVar != null) {
                        vj1 vj1Var = this.e;
                        cc.g().c(oo.r, "Exceeded time limits on execution for " + vj1Var);
                        ooVar.k.execute(new no(ooVar, 0));
                    }
                } else {
                    cc.g().c("WrkTimerRunnable", "Timer with " + this.e + " is already marked as complete.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
