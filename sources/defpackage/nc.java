package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class nc extends h0 {
    public final /* synthetic */ oc k;

    public nc(oc ocVar) {
        this.k = ocVar;
    }

    @Override // defpackage.h0
    public final String g() {
        lc lcVar = (lc) this.k.d.get();
        if (lcVar == null) {
            return "Completer object has been garbage collected, future will fail soon";
        }
        return "tag=[" + lcVar.a + "]";
    }
}
