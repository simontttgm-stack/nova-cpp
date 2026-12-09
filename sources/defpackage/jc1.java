package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class jc1 implements ay {
    public final pl d;
    public final Object e;
    public final z9 f;

    public jc1(ay ayVar, pl plVar) {
        this.d = plVar;
        this.e = d.R(plVar);
        this.f = new z9(ayVar, null, 10);
    }

    @Override // defpackage.ay
    public final Object i(Object obj, cl clVar) {
        Object objY = fm1.Y(this.d, obj, this.e, this.f, clVar);
        return objY == yl.d ? objY : qc1.a;
    }
}
