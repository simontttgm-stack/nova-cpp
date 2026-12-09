package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class lg1 {
    public static final y61 a = new y61(new kp(21));

    public static eg1 a(eg1 eg1Var, eg1 eg1Var2) {
        String str = eg1Var.a;
        if (z51.v0(str)) {
            str = eg1Var2.a;
        }
        String str2 = str;
        int i = eg1Var.b;
        Integer numValueOf = Integer.valueOf(i);
        if (i <= 0) {
            numValueOf = null;
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : eg1Var2.b;
        long j = eg1Var.c;
        Long lValueOf = Long.valueOf(j);
        if (j < 0) {
            lValueOf = null;
        }
        long jLongValue = lValueOf != null ? lValueOf.longValue() : eg1Var2.c;
        long j2 = eg1Var.d;
        Long lValueOf2 = Long.valueOf(j2);
        if (j2 < 0) {
            lValueOf2 = null;
        }
        long jLongValue2 = lValueOf2 != null ? lValueOf2.longValue() : eg1Var2.d;
        long j3 = eg1Var.e;
        Long lValueOf3 = Long.valueOf(j3);
        if (j3 < 0) {
            lValueOf3 = null;
        }
        long jLongValue3 = lValueOf3 != null ? lValueOf3.longValue() : eg1Var2.e;
        long j4 = eg1Var.f;
        Long lValueOf4 = j4 >= 0 ? Long.valueOf(j4) : null;
        long jLongValue4 = lValueOf4 != null ? lValueOf4.longValue() : eg1Var2.f;
        String str3 = eg1Var.g;
        if (z51.v0(str3)) {
            str3 = eg1Var2.g;
        }
        return new eg1(str2, iIntValue, jLongValue, jLongValue2, jLongValue3, jLongValue4, str3);
    }
}
