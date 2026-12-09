package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class dk implements yx {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ dk(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004b  */
    @Override // defpackage.yx
    public final Object a(ay ayVar, dl dlVar) {
        r rVar;
        uz0 uz0Var;
        Throwable th;
        int i = this.a;
        yl ylVar = yl.d;
        Object obj = this.b;
        qc1 qc1Var = qc1.a;
        switch (i) {
            case 0:
                Object objA = ((hy) obj).a(new ck(0, ayVar), dlVar);
                return objA == ylVar ? objA : qc1Var;
            case 1:
                if (dlVar instanceof r) {
                    rVar = (r) dlVar;
                    int i2 = rVar.j;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        rVar.j = i2 - Integer.MIN_VALUE;
                    } else {
                        rVar = new r(this, dlVar);
                    }
                } else {
                    rVar = new r(this, dlVar);
                }
                Object obj2 = rVar.h;
                int i3 = rVar.j;
                if (i3 != 0) {
                    if (i3 != 1) {
                        w7.r("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    uz0Var = rVar.g;
                    try {
                        iq0.S(obj2);
                        uz0Var.n();
                        return qc1Var;
                    } catch (Throwable th2) {
                        th = th2;
                        uz0Var.n();
                        throw th;
                    }
                }
                iq0.S(obj2);
                pl plVar = rVar.e;
                plVar.getClass();
                uz0 uz0Var2 = new uz0(ayVar, plVar);
                try {
                    rVar.g = uz0Var2;
                    rVar.j = 1;
                    Object objG = ((yj) obj).g(uz0Var2, rVar);
                    if (objG != ylVar) {
                        objG = qc1Var;
                    }
                    if (objG == ylVar) {
                        return ylVar;
                    }
                    uz0Var = uz0Var2;
                    uz0Var.n();
                    return qc1Var;
                } catch (Throwable th3) {
                    uz0Var = uz0Var2;
                    th = th3;
                    uz0Var.n();
                    throw th;
                }
            default:
                yx[] yxVarArr = (yx[]) obj;
                gh ghVar = new gh(yxVarArr, new tc(5, yxVarArr), new pj1(3, null), ayVar, null);
                cy cyVar = new cy(dlVar, dlVar.e());
                Object objU0 = c70.u0(cyVar, cyVar, ghVar);
                if (objU0 != ylVar) {
                    objU0 = qc1Var;
                }
                return objU0 == ylVar ? objU0 : qc1Var;
        }
    }
}
