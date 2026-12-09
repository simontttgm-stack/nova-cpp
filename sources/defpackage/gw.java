package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class gw extends iw {
    public final wc f;
    public final /* synthetic */ kw g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gw(kw kwVar, long j, wc wcVar) {
        super(j);
        this.g = kwVar;
        this.f = wcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f.C(this.g);
    }

    @Override // defpackage.iw
    public final String toString() {
        return super.toString() + this.f;
    }
}
