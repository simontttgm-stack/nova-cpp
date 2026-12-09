package defpackage;

import androidx.lifecycle.a;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class h11 implements Runnable {
    public final a d;
    public final a90 e;
    public boolean f;

    public h11(a aVar, a90 a90Var) {
        aVar.getClass();
        a90Var.getClass();
        this.d = aVar;
        this.e = a90Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f) {
            return;
        }
        this.d.d(this.e);
        this.f = true;
    }
}
