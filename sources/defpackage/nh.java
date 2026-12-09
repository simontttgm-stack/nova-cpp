package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class nh implements cl {
    public static final nh e = new nh(0);
    public static final nh f = new nh(1);
    public final /* synthetic */ int d;

    public /* synthetic */ nh(int i) {
        this.d = i;
    }

    private final void a(Object obj) {
    }

    @Override // defpackage.cl
    public final pl e() {
        switch (this.d) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return tv.d;
        }
    }

    @Override // defpackage.cl
    public final void f(Object obj) {
        switch (this.d) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return;
        }
    }

    public String toString() {
        switch (this.d) {
            case 0:
                return "This continuation is already complete";
            default:
                return super.toString();
        }
    }
}
