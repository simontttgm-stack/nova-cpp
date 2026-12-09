package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import com.example.nova.WarpConfigsActivity;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class xq0 implements Comparator {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ xq0(Object obj, int i, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.b;
        Object obj4 = this.c;
        switch (i) {
            case 0:
                List list = (List) obj4;
                int iCompare = ((wq0) obj3).compare(obj, obj2);
                return iCompare != 0 ? iCompare : iq0.j(Integer.valueOf(yq0.c(list, (sq0) obj)), Integer.valueOf(yq0.c(list, (sq0) obj2)));
            case 1:
                Integer num = 1;
                String str = (String) obj4;
                int iCompare2 = ((wq0) obj3).compare(obj, obj2);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                return iq0.j(((sq0) obj).a.equals(str) ? 0 : num, ((sq0) obj2).a.equals(str) ? 0 : 1);
            case 2:
                List list2 = (List) obj4;
                int iCompare3 = ((xq0) obj3).compare(obj, obj2);
                return iCompare3 != 0 ? iCompare3 : iq0.j(Integer.valueOf(yq0.c(list2, (sq0) obj)), Integer.valueOf(yq0.c(list2, (sq0) obj2)));
            case 3:
                ConnectivityManager connectivityManager = (ConnectivityManager) obj3;
                Context context = (Context) obj4;
                return iq0.j(Integer.valueOf(l11.a(connectivityManager, context, (Network) obj)), Integer.valueOf(l11.a(connectivityManager, context, (Network) obj2)));
            case 4:
                WarpConfigsActivity warpConfigsActivity = (WarpConfigsActivity) obj4;
                int iCompare4 = ((xq0) obj3).compare(obj, obj2);
                if (iCompare4 != 0) {
                    return iCompare4;
                }
                hi1 hi1Var = (hi1) obj;
                eg egVar = warpConfigsActivity.B;
                if (egVar == null) {
                    c70.w0("clientData");
                    throw null;
                }
                hi1Var.getClass();
                Integer numValueOf = Integer.valueOf(egVar.M(hi1Var));
                hi1 hi1Var2 = (hi1) obj2;
                eg egVar2 = warpConfigsActivity.B;
                if (egVar2 != null) {
                    hi1Var2.getClass();
                    return iq0.j(numValueOf, Integer.valueOf(egVar2.M(hi1Var2)));
                }
                c70.w0("clientData");
                throw null;
            case 5:
                Double dValueOf = Double.valueOf(Double.MAX_VALUE);
                WarpConfigsActivity warpConfigsActivity2 = (WarpConfigsActivity) obj4;
                int iCompare5 = ((xq0) obj3).compare(obj, obj2);
                if (iCompare5 != 0) {
                    return iCompare5;
                }
                hi1 hi1Var3 = (hi1) obj;
                eg egVar3 = warpConfigsActivity2.B;
                if (egVar3 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                hi1Var3.getClass();
                double dL = egVar3.L(hi1Var3);
                Double dValueOf2 = Double.valueOf(dL);
                if (dL <= 0.0d) {
                    dValueOf2 = null;
                }
                if (dValueOf2 == null) {
                    dValueOf2 = dValueOf;
                }
                hi1 hi1Var4 = (hi1) obj2;
                eg egVar4 = warpConfigsActivity2.B;
                if (egVar4 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                hi1Var4.getClass();
                double dL2 = egVar4.L(hi1Var4);
                Double dValueOf3 = dL2 > 0.0d ? Double.valueOf(dL2) : null;
                if (dValueOf3 != null) {
                    dValueOf = dValueOf3;
                }
                return iq0.j(dValueOf2, dValueOf);
            case 6:
                WarpConfigsActivity warpConfigsActivity3 = (WarpConfigsActivity) obj4;
                int iCompare6 = ((xq0) obj3).compare(obj, obj2);
                if (iCompare6 != 0) {
                    return iCompare6;
                }
                hi1 hi1Var5 = (hi1) obj;
                eg egVar5 = warpConfigsActivity3.B;
                if (egVar5 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                hi1Var5.getClass();
                Integer numValueOf2 = Integer.valueOf(egVar5.M(hi1Var5));
                hi1 hi1Var6 = (hi1) obj2;
                eg egVar6 = warpConfigsActivity3.B;
                if (egVar6 != null) {
                    hi1Var6.getClass();
                    return iq0.j(numValueOf2, Integer.valueOf(egVar6.M(hi1Var6)));
                }
                c70.w0("clientData");
                throw null;
            case 7:
                WarpConfigsActivity warpConfigsActivity4 = (WarpConfigsActivity) obj4;
                int iCompare7 = ((xq0) obj3).compare(obj, obj2);
                if (iCompare7 != 0) {
                    return iCompare7;
                }
                hi1 hi1Var7 = (hi1) obj2;
                eg egVar7 = warpConfigsActivity4.B;
                if (egVar7 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                Double dValueOf4 = Double.valueOf(eg.M1(egVar7, hi1Var7));
                hi1 hi1Var8 = (hi1) obj;
                eg egVar8 = warpConfigsActivity4.B;
                if (egVar8 != null) {
                    return iq0.j(dValueOf4, Double.valueOf(eg.M1(egVar8, hi1Var8)));
                }
                c70.w0("clientData");
                throw null;
            case 8:
                WarpConfigsActivity warpConfigsActivity5 = (WarpConfigsActivity) obj4;
                int iCompare8 = ((xq0) obj3).compare(obj, obj2);
                if (iCompare8 != 0) {
                    return iCompare8;
                }
                hi1 hi1Var9 = (hi1) obj2;
                eg egVar9 = warpConfigsActivity5.B;
                if (egVar9 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                hi1Var9.getClass();
                Integer numValueOf3 = Integer.valueOf(egVar9.O(hi1Var9));
                hi1 hi1Var10 = (hi1) obj;
                eg egVar10 = warpConfigsActivity5.B;
                if (egVar10 != null) {
                    hi1Var10.getClass();
                    return iq0.j(numValueOf3, Integer.valueOf(egVar10.O(hi1Var10)));
                }
                c70.w0("clientData");
                throw null;
            case 9:
                WarpConfigsActivity warpConfigsActivity6 = (WarpConfigsActivity) obj4;
                int iCompare9 = ((gp0) obj3).compare(obj, obj2);
                if (iCompare9 != 0) {
                    return iCompare9;
                }
                hi1 hi1Var11 = (hi1) obj2;
                eg egVar11 = warpConfigsActivity6.B;
                if (egVar11 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                Integer numValueOf4 = Integer.valueOf(egVar11.N1(hi1Var11, System.currentTimeMillis()));
                hi1 hi1Var12 = (hi1) obj;
                eg egVar12 = warpConfigsActivity6.B;
                if (egVar12 != null) {
                    return iq0.j(numValueOf4, Integer.valueOf(egVar12.N1(hi1Var12, System.currentTimeMillis())));
                }
                c70.w0("clientData");
                throw null;
            case 10:
                WarpConfigsActivity warpConfigsActivity7 = (WarpConfigsActivity) obj4;
                int iCompare10 = ((xq0) obj3).compare(obj, obj2);
                if (iCompare10 != 0) {
                    return iCompare10;
                }
                hi1 hi1Var13 = (hi1) obj2;
                eg egVar13 = warpConfigsActivity7.B;
                if (egVar13 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                Integer numValueOf5 = Integer.valueOf(eg.J5(egVar13, hi1Var13));
                hi1 hi1Var14 = (hi1) obj;
                eg egVar14 = warpConfigsActivity7.B;
                if (egVar14 != null) {
                    return iq0.j(numValueOf5, Integer.valueOf(eg.J5(egVar14, hi1Var14)));
                }
                c70.w0("clientData");
                throw null;
            case 11:
                WarpConfigsActivity warpConfigsActivity8 = (WarpConfigsActivity) obj4;
                int iCompare11 = ((xq0) obj3).compare(obj, obj2);
                if (iCompare11 != 0) {
                    return iCompare11;
                }
                hi1 hi1Var15 = (hi1) obj2;
                eg egVar15 = warpConfigsActivity8.B;
                if (egVar15 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                Double dValueOf5 = Double.valueOf(eg.I1(egVar15, hi1Var15));
                hi1 hi1Var16 = (hi1) obj;
                eg egVar16 = warpConfigsActivity8.B;
                if (egVar16 != null) {
                    return iq0.j(dValueOf5, Double.valueOf(eg.I1(egVar16, hi1Var16)));
                }
                c70.w0("clientData");
                throw null;
            case 12:
                WarpConfigsActivity warpConfigsActivity9 = (WarpConfigsActivity) obj4;
                int iCompare12 = ((xq0) obj3).compare(obj, obj2);
                if (iCompare12 != 0) {
                    return iCompare12;
                }
                hi1 hi1Var17 = (hi1) obj2;
                eg egVar17 = warpConfigsActivity9.B;
                if (egVar17 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                Double dValueOf6 = Double.valueOf(eg.M1(egVar17, hi1Var17));
                hi1 hi1Var18 = (hi1) obj;
                eg egVar18 = warpConfigsActivity9.B;
                if (egVar18 != null) {
                    return iq0.j(dValueOf6, Double.valueOf(eg.M1(egVar18, hi1Var18)));
                }
                c70.w0("clientData");
                throw null;
            case 13:
                WarpConfigsActivity warpConfigsActivity10 = (WarpConfigsActivity) obj4;
                int iCompare13 = ((xq0) obj3).compare(obj, obj2);
                if (iCompare13 != 0) {
                    return iCompare13;
                }
                hi1 hi1Var19 = (hi1) obj2;
                eg egVar19 = warpConfigsActivity10.B;
                if (egVar19 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                hi1Var19.getClass();
                Integer numValueOf6 = Integer.valueOf(egVar19.O(hi1Var19));
                hi1 hi1Var20 = (hi1) obj;
                eg egVar20 = warpConfigsActivity10.B;
                if (egVar20 != null) {
                    hi1Var20.getClass();
                    return iq0.j(numValueOf6, Integer.valueOf(egVar20.O(hi1Var20)));
                }
                c70.w0("clientData");
                throw null;
            case 14:
                WarpConfigsActivity warpConfigsActivity11 = (WarpConfigsActivity) obj4;
                int iCompare14 = ((gp0) obj3).compare(obj, obj2);
                if (iCompare14 != 0) {
                    return iCompare14;
                }
                hi1 hi1Var21 = (hi1) obj2;
                eg egVar21 = warpConfigsActivity11.B;
                if (egVar21 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                Integer numValueOf7 = Integer.valueOf(egVar21.N1(hi1Var21, System.currentTimeMillis()));
                hi1 hi1Var22 = (hi1) obj;
                eg egVar22 = warpConfigsActivity11.B;
                if (egVar22 != null) {
                    return iq0.j(numValueOf7, Integer.valueOf(egVar22.N1(hi1Var22, System.currentTimeMillis())));
                }
                c70.w0("clientData");
                throw null;
            case 15:
                WarpConfigsActivity warpConfigsActivity12 = (WarpConfigsActivity) obj4;
                int iCompare15 = ((xq0) obj3).compare(obj, obj2);
                if (iCompare15 != 0) {
                    return iCompare15;
                }
                hi1 hi1Var23 = (hi1) obj2;
                eg egVar23 = warpConfigsActivity12.B;
                if (egVar23 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                Integer numValueOf8 = Integer.valueOf(eg.J5(egVar23, hi1Var23));
                hi1 hi1Var24 = (hi1) obj;
                eg egVar24 = warpConfigsActivity12.B;
                if (egVar24 != null) {
                    return iq0.j(numValueOf8, Integer.valueOf(eg.J5(egVar24, hi1Var24)));
                }
                c70.w0("clientData");
                throw null;
            default:
                WarpConfigsActivity warpConfigsActivity13 = (WarpConfigsActivity) obj4;
                int iCompare16 = ((xq0) obj3).compare(obj, obj2);
                if (iCompare16 != 0) {
                    return iCompare16;
                }
                hi1 hi1Var25 = (hi1) obj2;
                eg egVar25 = warpConfigsActivity13.B;
                if (egVar25 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                Double dValueOf7 = Double.valueOf(eg.I1(egVar25, hi1Var25));
                hi1 hi1Var26 = (hi1) obj;
                eg egVar26 = warpConfigsActivity13.B;
                if (egVar26 != null) {
                    return iq0.j(dValueOf7, Double.valueOf(eg.I1(egVar26, hi1Var26)));
                }
                c70.w0("clientData");
                throw null;
        }
    }
}
