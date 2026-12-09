package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class vd extends ud {
    public final hy d;

    public vd(hy hyVar, pl plVar, int i, int i2) {
        super(plVar, i, i2);
        this.d = hyVar;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0077  */
    /* JADX WARN: Code duplicated, block: B:33:0x007d A[RETURN] */
    @Override // defpackage.ud, defpackage.yx
    public final Object a(ay ayVar, dl dlVar) {
        Object objA;
        int i = this.b;
        yl ylVar = yl.d;
        qc1 qc1Var = qc1.a;
        if (i == -3) {
            pl plVarE = dlVar.e();
            Boolean bool = Boolean.FALSE;
            ql qlVar = ql.g;
            pl plVar = this.a;
            pl plVarM = !((Boolean) plVar.j(bool, qlVar)).booleanValue() ? plVarE.m(plVar) : c70.C(plVarE, plVar, false);
            if (c70.e(plVarM, plVarE)) {
                Object objA2 = this.d.a(ayVar, dlVar);
                if (objA2 != ylVar) {
                    objA2 = qc1Var;
                }
                if (objA2 == ylVar) {
                    return objA2;
                }
            } else {
                ru ruVar = ru.d;
                if (c70.e(plVarM.o(ruVar), plVarE.o(ruVar))) {
                    pl plVarE2 = dlVar.e();
                    if (!(ayVar instanceof b11 ? true : ayVar instanceof oh0)) {
                        ayVar = new jc1(ayVar, plVarE2);
                    }
                    Object objY = fm1.Y(plVarM, ayVar, d.R(plVarM), new z9(this, null, 2), dlVar);
                    if (objY != ylVar) {
                        objY = qc1Var;
                    }
                    if (objY == ylVar) {
                        return objY;
                    }
                } else {
                    objA = super.a(ayVar, dlVar);
                    if (objA == ylVar) {
                        return objA;
                    }
                }
            }
        } else {
            objA = super.a(ayVar, dlVar);
            if (objA == ylVar) {
                return objA;
            }
        }
        return qc1Var;
    }

    @Override // defpackage.ud
    public final Object b(ys0 ys0Var, cl clVar) {
        Object objA = this.d.a(new b11(ys0Var), (dl) clVar);
        qc1 qc1Var = qc1.a;
        yl ylVar = yl.d;
        if (objA != ylVar) {
            objA = qc1Var;
        }
        return objA == ylVar ? objA : qc1Var;
    }

    @Override // defpackage.ud
    public final ud c(pl plVar, int i, int i2) {
        return new vd(this.d, plVar, i, i2);
    }

    @Override // defpackage.ud
    public final String toString() {
        return this.d + " -> " + super.toString();
    }
}
