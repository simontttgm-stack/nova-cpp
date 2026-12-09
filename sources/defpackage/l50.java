package defpackage;

import android.net.Network;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class l50 extends w61 implements n10 {
    public /* synthetic */ Object h;
    public final /* synthetic */ ArrayList i;
    public final /* synthetic */ x01 j;
    public final /* synthetic */ bq k;
    public final /* synthetic */ Network l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l50(ArrayList arrayList, x01 x01Var, bq bqVar, Network network, cl clVar) {
        super(2, clVar);
        this.i = arrayList;
        this.j = x01Var;
        this.k = bqVar;
        this.l = network;
    }

    @Override // defpackage.n10
    public final Object g(Object obj, Object obj2) {
        l50 l50Var = (l50) k((cl) obj2, (xl) obj);
        qc1 qc1Var = qc1.a;
        l50Var.m(qc1Var);
        return qc1Var;
    }

    @Override // defpackage.dl
    public final cl k(cl clVar, Object obj) {
        l50 l50Var = new l50(this.i, this.j, this.k, this.l, clVar);
        l50Var.h = obj;
        return l50Var;
    }

    @Override // defpackage.dl
    public final Object m(Object obj) {
        xl xlVar = (xl) this.h;
        iq0.S(obj);
        ArrayList arrayList = this.i;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            fw0.I(xlVar, null, 0, new k50(this.j, this.k, (j50) obj2, this.l, null), 3);
        }
        return qc1.a;
    }
}
