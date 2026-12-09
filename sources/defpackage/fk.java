package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class fk {
    public static final String a = cc.i("ConstraintTrkngWrkr");

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(jp jpVar, gk1 gk1Var, dl dlVar) {
        ek ekVar;
        if (dlVar instanceof ek) {
            ekVar = (ek) dlVar;
            int i = ekVar.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                ekVar.h = i - Integer.MIN_VALUE;
            } else {
                ekVar = new ek(dlVar);
            }
        } else {
            ekVar = new ek(dlVar);
        }
        Object objX = ekVar.g;
        int i2 = ekVar.h;
        cl clVar = null;
        int i3 = 1;
        if (i2 == 0) {
            iq0.S(objX);
            dk dkVar = new dk(0, new hy(jpVar.f(gk1Var), new h4(gk1Var, clVar, i3), i3));
            ekVar.h = 1;
            objX = fw0.x(dkVar, ekVar);
            yl ylVar = yl.d;
            if (objX == ylVar) {
                return ylVar;
            }
        } else {
            if (i2 != 1) {
                w7.r("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iq0.S(objX);
        }
        return new Integer(((nk) objX).a);
    }
}
