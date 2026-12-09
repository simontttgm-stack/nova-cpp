package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class w61 extends dl implements v10 {
    public final int g;

    public w61(int i, cl clVar) {
        super(clVar);
        this.g = i;
    }

    @Override // defpackage.v10
    public final int d() {
        return this.g;
    }

    @Override // defpackage.dl
    public final String toString() {
        if (this.d != null) {
            return super.toString();
        }
        xx0.a.getClass();
        String string = getClass().getGenericInterfaces()[0].toString();
        return string.startsWith("kotlin.jvm.functions.") ? string.substring(21) : string;
    }
}
