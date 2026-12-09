package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class uz0 extends dl implements ay {
    public final ay g;
    public final pl h;
    public final int i;
    public pl j;
    public cl k;

    public uz0(ay ayVar, pl plVar) {
        super(nh.f, tv.d);
        this.g = ayVar;
        this.h = plVar;
        this.i = ((Number) plVar.j(0, ql.h)).intValue();
    }

    @Override // defpackage.dl, defpackage.zl
    public final zl c() {
        cl clVar = this.k;
        if (clVar instanceof zl) {
            return (zl) clVar;
        }
        return null;
    }

    @Override // defpackage.dl, defpackage.cl
    public final pl e() {
        pl plVar = this.j;
        return plVar == null ? tv.d : plVar;
    }

    @Override // defpackage.ay
    public final Object i(Object obj, cl clVar) {
        try {
            Object objO = o(clVar, obj);
            return objO == yl.d ? objO : qc1.a;
        } catch (Throwable th) {
            this.j = new lt(clVar.e(), th);
            throw th;
        }
    }

    @Override // defpackage.dl
    public final StackTraceElement l() {
        return null;
    }

    @Override // defpackage.dl
    public final Object m(Object obj) {
        Throwable thA = iz0.a(obj);
        if (thA != null) {
            this.j = new lt(e(), thA);
        }
        cl clVar = this.k;
        if (clVar != null) {
            clVar.f(obj);
        }
        return yl.d;
    }

    public final Object o(cl clVar, Object obj) {
        pl plVarE = clVar.e();
        gb.v(plVarE);
        pl plVar = this.j;
        if (plVar != plVarE) {
            if (plVar instanceof lt) {
                throw new IllegalStateException(a61.W("\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((lt) plVar).d + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            ").toString());
            }
            if (((Number) plVarE.j(0, new xz0(this))).intValue() != this.i) {
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.h + ",\n\t\tbut emission happened in " + plVarE + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
            }
            this.j = plVarE;
        }
        this.k = clVar;
        o10 o10Var = wz0.a;
        ay ayVar = this.g;
        ayVar.getClass();
        Object objA = o10Var.a(ayVar, obj, this);
        if (!c70.e(objA, yl.d)) {
            this.k = null;
        }
        return objA;
    }
}
