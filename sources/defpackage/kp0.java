package defpackage;

import java.io.Serializable;
import java.util.Comparator;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class kp0 implements Comparator {
    public final /* synthetic */ int a;
    public final /* synthetic */ eg b;
    public final /* synthetic */ Comparator c;
    public final /* synthetic */ Serializable d;

    public /* synthetic */ kp0(Comparator comparator, eg egVar, Serializable serializable, int i) {
        this.a = i;
        this.c = comparator;
        this.b = egVar;
        this.d = serializable;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.a;
        Comparator comparator = this.c;
        eg egVar = this.b;
        Serializable serializable = this.d;
        switch (i) {
            case 0:
                LinkedHashMap linkedHashMap = (LinkedHashMap) serializable;
                int iCompare = ((jp0) comparator).compare(obj, obj2);
                if (iCompare != 0) {
                    return iCompare;
                }
                hi1 hi1Var = (hi1) obj2;
                double dM1 = eg.M1(egVar, hi1Var);
                Double d = (Double) linkedHashMap.get(hi1Var.a);
                Double dValueOf = Double.valueOf(((d != null ? d.doubleValue() : 0.0d) * 0.55d) + dM1);
                hi1 hi1Var2 = (hi1) obj;
                double dM2 = eg.M1(egVar, hi1Var2);
                Double d2 = (Double) linkedHashMap.get(hi1Var2.a);
                return iq0.j(dValueOf, Double.valueOf(((d2 != null ? d2.doubleValue() : 0.0d) * 0.55d) + dM2));
            case 1:
                String str = (String) serializable;
                int iCompare2 = ((jp0) comparator).compare(obj, obj2);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                tq0 tq0Var = (tq0) ((d60) obj2).b;
                String strM3 = eg.m3(str, tq0Var.a, tq0Var.b, tq0Var.c.a);
                String strConcat = z51.v0(strM3) ? "" : strM3.concat("|promoted_at");
                Long lValueOf = Long.valueOf(z51.v0(strConcat) ? 0L : egVar.p3(strConcat));
                tq0 tq0Var2 = (tq0) ((d60) obj).b;
                String strM4 = eg.m3(str, tq0Var2.a, tq0Var2.b, tq0Var2.c.a);
                String strConcat2 = z51.v0(strM4) ? "" : strM4.concat("|promoted_at");
                return iq0.j(lValueOf, Long.valueOf(z51.v0(strConcat2) ? 0L : egVar.p3(strConcat2)));
            default:
                String str2 = (String) serializable;
                int iCompare3 = ((kp0) comparator).compare(obj, obj2);
                if (iCompare3 != 0) {
                    return iCompare3;
                }
                d60 d60Var = (d60) obj2;
                tq0 tq0Var3 = (tq0) d60Var.b;
                double dM0 = eg.M0(egVar, str2, tq0Var3.a, tq0Var3.b, tq0Var3.c.a);
                tq0 tq0Var4 = (tq0) d60Var.b;
                Double dValueOf2 = Double.valueOf((eg.P0(egVar, str2, tq0Var4.a, tq0Var4.b, tq0Var4.c.a) * 1.7d) + dM0);
                d60 d60Var2 = (d60) obj;
                tq0 tq0Var5 = (tq0) d60Var2.b;
                double dM3 = eg.M0(egVar, str2, tq0Var5.a, tq0Var5.b, tq0Var5.c.a);
                tq0 tq0Var6 = (tq0) d60Var2.b;
                return iq0.j(dValueOf2, Double.valueOf((eg.P0(egVar, str2, tq0Var6.a, tq0Var6.b, tq0Var6.c.a) * 1.7d) + dM3));
        }
    }
}
