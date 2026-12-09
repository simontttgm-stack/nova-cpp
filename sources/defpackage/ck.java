package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ck implements ay {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ck(int i, Object obj) {
        this.d = i;
        this.e = obj;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0024  */
    @Override // defpackage.ay
    public final Object i(Object obj, cl clVar) {
        bk bkVar;
        int i = this.d;
        Object obj2 = this.e;
        switch (i) {
            case 0:
                if (clVar instanceof bk) {
                    bkVar = (bk) clVar;
                    int i2 = bkVar.h;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        bkVar.h = i2 - Integer.MIN_VALUE;
                    } else {
                        bkVar = new bk(this, clVar);
                    }
                } else {
                    bkVar = new bk(this, clVar);
                }
                Object obj3 = bkVar.g;
                int i3 = bkVar.h;
                if (i3 == 0) {
                    iq0.S(obj3);
                    ay ayVar = (ay) obj2;
                    if (obj instanceof nk) {
                        bkVar.h = 1;
                        Object objI = ayVar.i(obj, bkVar);
                        yl ylVar = yl.d;
                        if (objI == ylVar) {
                            return ylVar;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        w7.r("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.S(obj3);
                }
                return qc1.a;
            default:
                ((ad1) obj2).e = obj;
                throw new g(this);
        }
    }
}
