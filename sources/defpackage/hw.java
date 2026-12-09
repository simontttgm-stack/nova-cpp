package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class hw extends iw {
    public final l91 f;

    public hw(long j, l91 l91Var) {
        super(j);
        this.f = l91Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f.run();
    }

    @Override // defpackage.iw
    public final String toString() {
        return super.toString() + this.f;
    }
}
