package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ut0 implements y00 {
    public final /* synthetic */ long d;

    public /* synthetic */ ut0(long j) {
        this.d = j;
    }

    @Override // defpackage.y00
    public final Object b() {
        return Long.valueOf((System.nanoTime() - this.d) / 1000000);
    }
}
