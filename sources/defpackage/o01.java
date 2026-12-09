package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class o01 extends p implements zl {
    public final cl g;

    public o01(cl clVar, pl plVar) {
        super(plVar, true);
        this.g = clVar;
    }

    @Override // defpackage.e80
    public final boolean K() {
        return true;
    }

    @Override // defpackage.zl
    public final zl c() {
        cl clVar = this.g;
        if (clVar instanceof zl) {
            return (zl) clVar;
        }
        return null;
    }

    @Override // defpackage.e80
    public void l(Object obj) {
        c70.j0(zb1.C(this.g), fw0.Y(obj));
    }

    @Override // defpackage.e80
    public void n(Object obj) {
        this.g.f(fw0.Y(obj));
    }
}
