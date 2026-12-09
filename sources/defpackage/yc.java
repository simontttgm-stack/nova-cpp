package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class yc {
    public boolean a;
    public xc b;
    public boolean c;

    public final void a(xc xcVar) {
        synchronized (this) {
            while (this.c) {
                try {
                    try {
                        wait();
                    } catch (InterruptedException unused) {
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (this.b == xcVar) {
                return;
            }
            this.b = xcVar;
            if (this.a) {
                xcVar.onCancel();
            }
        }
    }
}
