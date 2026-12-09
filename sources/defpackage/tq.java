package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class tq implements ay {
    public final /* synthetic */ int d = 1;
    public final /* synthetic */ ay e;
    public final /* synthetic */ ad1 f;

    public tq(uq uqVar, ad1 ad1Var, ay ayVar) {
        this.f = ad1Var;
        this.e = ayVar;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0061  */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ay
    public final Object i(Object obj, cl clVar) {
        sq sqVar;
        fy fyVar;
        int i = this.d;
        Object obj2 = qc1.a;
        ay ayVar = this.e;
        yl ylVar = yl.d;
        switch (i) {
            case 0:
                if (clVar instanceof sq) {
                    sqVar = (sq) clVar;
                    int i2 = sqVar.i;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        sqVar.i = i2 - Integer.MIN_VALUE;
                    } else {
                        sqVar = new sq(this, clVar);
                    }
                } else {
                    sqVar = new sq(this, clVar);
                }
                Object obj3 = sqVar.g;
                int i3 = sqVar.i;
                if (i3 != 0) {
                    if (i3 == 1) {
                        iq0.S(obj3);
                        return obj2;
                    }
                    w7.r("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iq0.S(obj3);
                ad1 ad1Var = this.f;
                Object obj4 = ad1Var.e;
                if (obj4 != fm1.d && c70.e(obj4, obj)) {
                    return obj2;
                }
                ad1Var.e = obj;
                sqVar.i = 1;
                return ayVar.i(obj, sqVar) == ylVar ? ylVar : obj2;
            default:
                if (clVar instanceof fy) {
                    fyVar = (fy) clVar;
                    int i4 = fyVar.j;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        fyVar.j = i4 - Integer.MIN_VALUE;
                    } else {
                        fyVar = new fy(this, clVar);
                    }
                } else {
                    fyVar = new fy(this, clVar);
                }
                Object obj5 = fyVar.h;
                int i5 = fyVar.j;
                try {
                    if (i5 == 0) {
                        iq0.S(obj5);
                        fyVar.g = this;
                        fyVar.j = 1;
                        Object objI = ayVar.i(obj, fyVar);
                        this = objI;
                        if (objI == ylVar) {
                            obj2 = ylVar;
                            this = objI;
                        }
                    } else {
                        if (i5 != 1) {
                            w7.r("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        tq tqVar = fyVar.g;
                        iq0.S(obj5);
                        this = tqVar;
                    }
                    return obj2;
                } catch (Throwable th) {
                    this.f.e = th;
                    throw th;
                }
        }
    }

    public tq(ay ayVar, ad1 ad1Var) {
        this.e = ayVar;
        this.f = ad1Var;
    }
}
