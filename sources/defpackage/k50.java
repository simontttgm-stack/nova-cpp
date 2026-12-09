package defpackage;

import android.net.Network;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class k50 extends w61 implements n10 {
    public x01 h;
    public Object i;
    public Object j;
    public Network k;
    public int l;
    public int m;
    public final /* synthetic */ x01 n;
    public final /* synthetic */ bq o;
    public final /* synthetic */ j50 p;
    public final /* synthetic */ Network q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k50(x01 x01Var, bq bqVar, j50 j50Var, Network network, cl clVar) {
        super(2, clVar);
        this.n = x01Var;
        this.o = bqVar;
        this.p = j50Var;
        this.q = network;
    }

    @Override // defpackage.n10
    public final Object g(Object obj, Object obj2) {
        return ((k50) k((cl) obj2, (xl) obj)).m(qc1.a);
    }

    @Override // defpackage.dl
    public final cl k(cl clVar, Object obj) {
        return new k50(this.n, this.o, this.p, this.q, clVar);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0090  */
    @Override // defpackage.dl
    public final Object m(Object obj) throws Throwable {
        x01 x01Var;
        n10 n10Var;
        j50 j50Var;
        int i;
        int andDecrement;
        Object objR;
        Network network;
        Throwable th;
        x01 x01Var2;
        String str;
        int i2 = this.m;
        qc1 qc1Var = qc1.a;
        yl ylVar = yl.d;
        try {
            if (i2 == 0) {
                iq0.S(obj);
                x01Var = this.n;
                this.h = x01Var;
                n10Var = this.o;
                this.i = n10Var;
                j50Var = this.p;
                this.j = j50Var;
                Network network2 = this.q;
                this.k = network2;
                i = 0;
                this.l = 0;
                this.m = 1;
                do {
                    andDecrement = x01.f.getAndDecrement(x01Var);
                } while (andDecrement > 8);
                if (andDecrement > 0) {
                    objR = qc1Var;
                } else {
                    wc wcVarE = b70.E(zb1.C(this));
                    try {
                        if (!x01Var.a(wcVarE)) {
                            while (true) {
                                int andDecrement2 = x01.f.getAndDecrement(x01Var);
                                if (andDecrement2 <= 8) {
                                    if (andDecrement2 > 0) {
                                        wcVarE.A(qc1Var, x01Var.a);
                                        break;
                                    }
                                    if (x01Var.a(wcVarE)) {
                                        break;
                                    }
                                }
                            }
                        }
                        objR = wcVarE.r();
                        if (objR != ylVar) {
                            objR = qc1Var;
                        }
                        if (objR != ylVar) {
                            objR = qc1Var;
                        }
                    } catch (Throwable th2) {
                        wcVarE.z();
                        throw th2;
                    }
                }
                if (objR != ylVar) {
                    network = network2;
                }
                return ylVar;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    w7.r("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                n10Var = (n10) this.j;
                str = (String) this.i;
                x01Var2 = this.h;
                try {
                    iq0.S(obj);
                    n10Var.g(str, obj);
                    x01Var2.b();
                    return qc1Var;
                } catch (Throwable th3) {
                    th = th3;
                    x01Var2.b();
                    throw th;
                }
            }
            int i3 = this.l;
            network = this.k;
            j50Var = (j50) this.j;
            n10 n10Var2 = (n10) this.i;
            x01 x01Var3 = this.h;
            iq0.S(obj);
            x01Var = x01Var3;
            i = i3;
            n10Var = n10Var2;
            String str2 = j50Var.a;
            ExecutorService executorService = n50.a;
            this.h = x01Var;
            this.i = str2;
            this.j = n10Var;
            this.k = null;
            this.l = i;
            this.m = 2;
            Object objA = n50.a(network, j50Var, this);
            if (objA != ylVar) {
                x01 x01Var4 = x01Var;
                obj = objA;
                x01Var2 = x01Var4;
                str = str2;
                n10Var.g(str, obj);
                x01Var2.b();
                return qc1Var;
            }
            return ylVar;
        } catch (Throwable th4) {
            x01 x01Var5 = x01Var;
            th = th4;
            x01Var2 = x01Var5;
            x01Var2.b();
            throw th;
        }
    }
}
