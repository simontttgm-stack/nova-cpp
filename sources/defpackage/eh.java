package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class eh implements ay {
    public final /* synthetic */ vb d;
    public final /* synthetic */ int e;

    public eh(vb vbVar, int i) {
        this.d = vbVar;
        this.e = i;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.ay
    public final Object i(Object obj, cl clVar) {
        dh dhVar;
        Object obj2;
        if (clVar instanceof dh) {
            dhVar = (dh) clVar;
            int i = dhVar.i;
            if ((i & Integer.MIN_VALUE) != 0) {
                dhVar.i = i - Integer.MIN_VALUE;
            } else {
                dhVar = new dh(this, clVar);
            }
        } else {
            dhVar = new dh(this, clVar);
        }
        Object obj3 = dhVar.g;
        int i2 = dhVar.i;
        yl ylVar = yl.d;
        qc1 qc1Var = qc1.a;
        if (i2 == 0) {
            iq0.S(obj3);
            d60 d60Var = new d60(this.e, obj);
            dhVar.i = 1;
            if (this.d.a(dhVar, d60Var) != ylVar) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                iq0.S(obj3);
                return qc1Var;
            }
            w7.r("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        iq0.S(obj3);
        dhVar.i = 2;
        pl plVar = dhVar.e;
        plVar.getClass();
        gb.v(plVar);
        cl clVarC = zb1.C(dhVar);
        iq iqVar = clVarC instanceof iq ? (iq) clVarC : null;
        if (iqVar == null) {
            obj2 = qc1Var;
        } else {
            tl tlVar = iqVar.g;
            if (tlVar.D(plVar)) {
                iqVar.i = qc1Var;
                iqVar.f = 1;
                tlVar.C(plVar, iqVar);
            } else {
                pl plVarM = plVar.m(new ml1(ml1.e));
                iqVar.i = qc1Var;
                iqVar.f = 1;
                tlVar.C(plVarM, iqVar);
            }
            obj2 = ylVar;
        }
        if (obj2 != ylVar) {
            obj2 = qc1Var;
        }
        return obj2 == ylVar ? ylVar : qc1Var;
    }
}
