package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class kc extends ud {
    public final n10 d;
    public final n10 e;

    public kc(n10 n10Var, pl plVar, int i, int i2) {
        super(plVar, i, i2);
        this.d = n10Var;
        this.e = n10Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.ud
    public final Object b(ys0 ys0Var, cl clVar) {
        jc jcVar;
        if (clVar instanceof jc) {
            jcVar = (jc) clVar;
            int i = jcVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                jcVar.j = i - Integer.MIN_VALUE;
            } else {
                jcVar = new jc(this, (dl) clVar);
            }
        } else {
            jcVar = new jc(this, (dl) clVar);
        }
        Object obj = jcVar.h;
        int i2 = jcVar.j;
        qc1 qc1Var = qc1.a;
        if (i2 == 0) {
            iq0.S(obj);
            jcVar.g = ys0Var;
            jcVar.j = 1;
            Object objG = this.d.g(ys0Var, jcVar);
            yl ylVar = yl.d;
            if (objG != ylVar) {
                objG = qc1Var;
            }
            if (objG == ylVar) {
                return ylVar;
            }
        } else {
            if (i2 != 1) {
                w7.r("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ys0Var = jcVar.g;
            iq0.S(obj);
        }
        if (ys0Var.g.u()) {
            return qc1Var;
        }
        w7.r("'awaitClose { yourCallbackOrListener.cancel() }' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details.");
        return null;
    }

    @Override // defpackage.ud
    public final ud c(pl plVar, int i, int i2) {
        return new kc(this.e, plVar, i, i2);
    }

    @Override // defpackage.ud
    public final String toString() {
        return "block[" + this.d + "] -> " + super.toString();
    }
}
