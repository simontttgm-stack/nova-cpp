package defpackage;

import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class li extends c70 {
    public final List A;
    public final /* synthetic */ mi B;
    public final /* synthetic */ List C;
    public final /* synthetic */ LinkedHashMap D;
    public final /* synthetic */ Double E;

    public li(mi miVar, List list, LinkedHashMap linkedHashMap, Double d) {
        this.B = miVar;
        this.C = list;
        this.D = linkedHashMap;
        this.E = d;
        this.A = miVar.c;
    }

    @Override // defpackage.c70
    public final int H() {
        return this.C.size();
    }

    @Override // defpackage.c70
    public final int I() {
        return this.A.size();
    }

    @Override // defpackage.c70
    public final boolean d(int i, int i2) {
        hi1 hi1Var = (hi1) this.A.get(i);
        hi1 hi1Var2 = (hi1) this.C.get(i2);
        if (!c70.e(hi1Var, hi1Var2)) {
            return false;
        }
        mi miVar = this.B;
        if (!c70.e(miVar.d.get(hi1Var.a), this.D.get(hi1Var2.a))) {
            return false;
        }
        Double d = miVar.e;
        Double d2 = this.E;
        if (d == null) {
            return d2 == null;
        }
        return d2 != null && d.doubleValue() == d2.doubleValue();
    }

    @Override // defpackage.c70
    public final boolean f(int i, int i2) {
        return c70.e(((hi1) this.A.get(i)).a, ((hi1) this.C.get(i2)).a);
    }
}
