package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class no implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ oo e;

    public /* synthetic */ no(oo ooVar, int i) {
        this.d = i;
        this.e = ooVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.d;
        oo ooVar = this.e;
        switch (i) {
            case 0:
                oo.a(ooVar);
                break;
            default:
                oo.c(ooVar);
                break;
        }
    }
}
