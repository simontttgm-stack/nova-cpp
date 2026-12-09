package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ky implements ay {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ky(Object obj, int i, Object obj2) {
        this.d = i;
        this.e = obj;
        this.f = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0028  */
    @Override // defpackage.ay
    public final Object i(Object obj, cl clVar) {
        jy jyVar;
        Object obj2;
        ay ayVar;
        int i = this.d;
        qc1 qc1Var = qc1.a;
        Object obj3 = this.f;
        Object obj4 = this.e;
        switch (i) {
            case 0:
                if (clVar instanceof jy) {
                    jyVar = (jy) clVar;
                    int i2 = jyVar.h;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        jyVar.h = i2 - Integer.MIN_VALUE;
                    } else {
                        jyVar = new jy(this, clVar);
                    }
                } else {
                    jyVar = new jy(this, clVar);
                }
                Object obj5 = jyVar.g;
                int i3 = jyVar.h;
                yl ylVar = yl.d;
                if (i3 == 0) {
                    iq0.S(obj5);
                    ay ayVar2 = (ay) obj4;
                    jyVar.j = obj;
                    jyVar.k = ayVar2;
                    jyVar.h = 1;
                    if (((n10) obj3).g(obj, jyVar) != ylVar) {
                        obj2 = obj;
                        ayVar = ayVar2;
                    }
                    return ylVar;
                }
                if (i3 != 1) {
                    if (i3 == 2) {
                        iq0.S(obj5);
                        return qc1Var;
                    }
                    w7.r("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ayVar = jyVar.k;
                obj2 = jyVar.j;
                iq0.S(obj5);
                jyVar.j = null;
                jyVar.k = null;
                jyVar.h = 2;
                if (ayVar.i(obj2, jyVar) != ylVar) {
                    return qc1Var;
                }
                return ylVar;
            default:
                ((zp0) obj4).b((gk1) obj3, (ok) obj);
                return qc1Var;
        }
    }
}
