package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class zn extends rw {
    public static final zn g;
    public wl f;

    static {
        int i = c81.c;
        int i2 = c81.d;
        long j = c81.e;
        String str = c81.a;
        zn znVar = new zn();
        znVar.f = new wl(i, i2, j, str);
        g = znVar;
    }

    @Override // defpackage.tl
    public final void B(pl plVar, Runnable runnable) {
        wl.j(this.f, runnable, 6);
    }

    @Override // defpackage.tl
    public final void C(pl plVar, Runnable runnable) {
        wl.j(this.f, runnable, 2);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // defpackage.tl
    public final String toString() {
        return "Dispatchers.Default";
    }
}
