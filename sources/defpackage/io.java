package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class io extends p {
    public final /* synthetic */ int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ io(pl plVar, boolean z, int i) {
        super(plVar, z);
        this.g = i;
    }

    @Override // defpackage.e80
    public boolean E(Throwable th) {
        switch (this.g) {
            case 1:
                fw0.E(this.f, th);
                return true;
            default:
                return super.E(th);
        }
    }
}
