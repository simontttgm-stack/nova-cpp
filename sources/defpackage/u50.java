package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class u50 extends iq0 {
    public final /* synthetic */ int g;

    public /* synthetic */ u50(int i) {
        this.g = i;
    }

    @Override // defpackage.iq0
    public final boolean b(Object obj, Object obj2) {
        switch (this.g) {
            case 0:
                return ((p50) obj).equals((p50) obj2);
            default:
                return ((wj0) obj).equals((wj0) obj2);
        }
    }

    @Override // defpackage.iq0
    public final boolean c(Object obj, Object obj2) {
        switch (this.g) {
            case 0:
                return c70.e(((p50) obj).a.a, ((p50) obj2).a.a);
            default:
                return ((wj0) obj).a.equals(((wj0) obj2).a);
        }
    }
}
