package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ub extends dl {
    public /* synthetic */ Object g;
    public final /* synthetic */ vb h;
    public int i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ub(vb vbVar, dl dlVar) {
        super(dlVar);
        this.h = vbVar;
    }

    @Override // defpackage.dl
    public final Object m(Object obj) throws Throwable {
        this.g = obj;
        this.i |= Integer.MIN_VALUE;
        Object objA = this.h.A(null, 0, 0L, this);
        return objA == yl.d ? objA : new yd(objA);
    }
}
