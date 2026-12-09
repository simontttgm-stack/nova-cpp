package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class e51 implements cl, zl {
    public final cl d;
    public final pl e;

    public e51(cl clVar, pl plVar) {
        this.d = clVar;
        this.e = plVar;
    }

    @Override // defpackage.zl
    public final zl c() {
        cl clVar = this.d;
        if (clVar instanceof zl) {
            return (zl) clVar;
        }
        return null;
    }

    @Override // defpackage.cl
    public final pl e() {
        return this.e;
    }

    @Override // defpackage.cl
    public final void f(Object obj) {
        this.d.f(obj);
    }
}
