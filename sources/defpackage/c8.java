package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class c8 extends Exception {
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c8(String str, Throwable th) {
        super(str, th);
        this.d = 0;
    }

    @Override // java.lang.Throwable
    public Throwable getCause() {
        switch (this.d) {
            case 1:
                return null;
            default:
                return super.getCause();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c8(int i, String str) {
        super(str);
        this.d = i;
    }
}
