package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import com.example.nova.MainActivity;
import com.example.nova.NovaVpnService;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class zf implements Comparator {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public zf(String str, Map map) {
        this.a = 15;
        this.c = str;
        this.b = map;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0107  */
    /* JADX WARN: Code duplicated, block: B:47:0x012a  */
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        boolean z;
        boolean z2;
        int i = this.a;
        Object obj3 = this.b;
        Object obj4 = this.c;
        switch (i) {
            case 0:
                Integer num = 1;
                String str = (String) obj4;
                int iCompare = ((f4) obj3).compare(obj, obj2);
                if (iCompare != 0) {
                    return iCompare;
                }
                return iq0.j(c70.e(((Map.Entry) obj).getKey(), str) ? 0 : num, c70.e(((Map.Entry) obj2).getKey(), str) ? 0 : 1);
            case 1:
                List list = (List) obj4;
                int iCompare2 = ((bg) obj3).compare(obj, obj2);
                return iCompare2 != 0 ? iCompare2 : iq0.j(Integer.valueOf(list.indexOf((String) obj)), Integer.valueOf(list.indexOf((String) obj2)));
            case 2:
                List list2 = (List) obj4;
                int iCompare3 = ((bg) obj3).compare(obj, obj2);
                return iCompare3 != 0 ? iCompare3 : iq0.j(Integer.valueOf(list2.indexOf((String) obj)), Integer.valueOf(list2.indexOf((String) obj2)));
            case 3:
                Integer num2 = 1;
                Integer num3 = (Integer) obj4;
                int iCompare4 = ((n9) obj3).compare(obj, obj2);
                if (iCompare4 != 0) {
                    return iCompare4;
                }
                Integer num4 = (num3 == null || ((ci1) obj).a != num3.intValue()) ? num2 : 0;
                ci1 ci1Var = (ci1) obj2;
                if (num3 != null && ci1Var.a == num3.intValue()) {
                    num2 = 0;
                }
                return iq0.j(num4, num2);
            case 4:
                eg egVar = (eg) obj4;
                int iCompare5 = ((zf) obj3).compare(obj, obj2);
                return iCompare5 != 0 ? iCompare5 : iq0.j(Integer.valueOf(eg.d(egVar, ((ci1) obj).a)), Integer.valueOf(eg.d(egVar, ((ci1) obj2).a)));
            case 5:
                Double dValueOf = Double.valueOf(Double.MAX_VALUE);
                eg egVar2 = (eg) obj4;
                int iCompare6 = ((zf) obj3).compare(obj, obj2);
                if (iCompare6 != 0) {
                    return iCompare6;
                }
                hi1 hi1Var = (hi1) obj;
                int iO = egVar2.O(hi1Var);
                double dL = egVar2.L(hi1Var);
                Double dValueOf2 = (iO <= 0 || dL <= 0.0d) ? dValueOf : Double.valueOf(dL);
                hi1 hi1Var2 = (hi1) obj2;
                int iO2 = egVar2.O(hi1Var2);
                double dL2 = egVar2.L(hi1Var2);
                if (iO2 > 0 && dL2 > 0.0d) {
                    dValueOf = Double.valueOf(dL2);
                }
                return iq0.j(dValueOf2, dValueOf);
            case 6:
                eg egVar3 = (eg) obj4;
                int iCompare7 = ((zf) obj3).compare(obj, obj2);
                return iCompare7 != 0 ? iCompare7 : iq0.j(Integer.valueOf(egVar3.M((hi1) obj)), Integer.valueOf(egVar3.M((hi1) obj2)));
            case 7:
                eg egVar4 = (eg) obj4;
                int iCompare8 = ((n9) obj3).compare(obj, obj2);
                if (iCompare8 != 0) {
                    return iCompare8;
                }
                hi1 hi1Var3 = (hi1) obj;
                egVar4.getClass();
                hi1 hi1Var4 = (hi1) obj2;
                return iq0.j(eg.b2(hi1Var3) ? Integer.valueOf(hi1Var3.k) : Integer.MAX_VALUE, eg.b2(hi1Var4) ? Integer.valueOf(hi1Var4.k) : Integer.MAX_VALUE);
            case 8:
                eg egVar5 = (eg) obj4;
                int iCompare9 = ((dg) obj3).compare(obj, obj2);
                return iCompare9 != 0 ? iCompare9 : iq0.j(Integer.valueOf(egVar5.O((hi1) obj2)), Integer.valueOf(egVar5.O((hi1) obj)));
            case 9:
                ConnectivityManager connectivityManager = (ConnectivityManager) obj3;
                MainActivity mainActivity = (MainActivity) obj4;
                return iq0.j(Integer.valueOf(MainActivity.t(connectivityManager, mainActivity, (Network) obj)), Integer.valueOf(MainActivity.t(connectivityManager, mainActivity, (Network) obj2)));
            case 10:
                MainActivity mainActivity2 = (MainActivity) obj4;
                int iCompare10 = ((n9) obj3).compare(obj, obj2);
                if (iCompare10 != 0) {
                    return iCompare10;
                }
                hi1 hi1Var5 = (hi1) obj2;
                eg egVar6 = mainActivity2.V;
                if (egVar6 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                Integer numValueOf = Integer.valueOf(egVar6.N1(hi1Var5, System.currentTimeMillis()));
                hi1 hi1Var6 = (hi1) obj;
                eg egVar7 = mainActivity2.V;
                if (egVar7 != null) {
                    return iq0.j(numValueOf, Integer.valueOf(egVar7.N1(hi1Var6, System.currentTimeMillis())));
                }
                c70.w0("clientData");
                throw null;
            case 11:
                MainActivity mainActivity3 = (MainActivity) obj4;
                int iCompare11 = ((n9) obj3).compare(obj, obj2);
                if (iCompare11 != 0) {
                    return iCompare11;
                }
                hi1 hi1Var7 = (hi1) obj2;
                eg egVar8 = mainActivity3.V;
                if (egVar8 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                Double dValueOf3 = Double.valueOf(eg.M1(egVar8, hi1Var7));
                hi1 hi1Var8 = (hi1) obj;
                eg egVar9 = mainActivity3.V;
                if (egVar9 != null) {
                    return iq0.j(dValueOf3, Double.valueOf(eg.M1(egVar9, hi1Var8)));
                }
                c70.w0("clientData");
                throw null;
            case 12:
                eg egVar10 = (eg) obj4;
                int iCompare12 = ((dh0) obj3).compare(obj, obj2);
                return iCompare12 != 0 ? iCompare12 : iq0.j(Integer.valueOf(egVar10.N1((hi1) obj2, System.currentTimeMillis())), Integer.valueOf(egVar10.N1((hi1) obj, System.currentTimeMillis())));
            case 13:
                eg egVar11 = (eg) obj4;
                int iCompare13 = ((zf) obj3).compare(obj, obj2);
                return iCompare13 != 0 ? iCompare13 : iq0.j(Integer.valueOf(eg.J5(egVar11, (hi1) obj2)), Integer.valueOf(eg.J5(egVar11, (hi1) obj)));
            case 14:
                eg egVar12 = (eg) obj4;
                int iCompare14 = ((dh0) obj3).compare(obj, obj2);
                return iCompare14 != 0 ? iCompare14 : iq0.j(Double.valueOf(eg.M1(egVar12, (hi1) obj2)), Double.valueOf(eg.M1(egVar12, (hi1) obj)));
            case 15:
                String str2 = (String) obj4;
                Map map = (Map) obj3;
                return iq0.j(Boolean.valueOf(NovaVpnService.e0(str2, map, (hi1) obj2)), Boolean.valueOf(NovaVpnService.e0(str2, map, (hi1) obj)));
            case 16:
                uu0 uu0Var = (uu0) obj4;
                int iCompare15 = ((zf) obj3).compare(obj, obj2);
                return iCompare15 != 0 ? iCompare15 : iq0.j(Integer.valueOf(NovaVpnService.a(uu0Var, (hi1) obj)), Integer.valueOf(NovaVpnService.a(uu0Var, (hi1) obj2)));
            case 17:
                eg egVar13 = (eg) obj4;
                int iCompare16 = ((dh0) obj3).compare(obj, obj2);
                return iCompare16 != 0 ? iCompare16 : iq0.j(Integer.valueOf(egVar13.N1((hi1) obj2, System.currentTimeMillis())), Integer.valueOf(egVar13.N1((hi1) obj, System.currentTimeMillis())));
            case 18:
                eg egVar14 = (eg) obj4;
                int iCompare17 = ((dh0) obj3).compare(obj, obj2);
                return iCompare17 != 0 ? iCompare17 : iq0.j(Double.valueOf(eg.M1(egVar14, (hi1) obj2)), Double.valueOf(eg.M1(egVar14, (hi1) obj)));
            case 19:
                eg egVar15 = (eg) obj4;
                int iCompare18 = ((dh0) obj3).compare(obj, obj2);
                return iCompare18 != 0 ? iCompare18 : iq0.j(Double.valueOf(eg.M1(egVar15, (hi1) obj2)), Double.valueOf(eg.M1(egVar15, (hi1) obj)));
            case 20:
                List list3 = (List) obj4;
                int iCompare19 = ((xo0) obj3).compare(obj, obj2);
                return iCompare19 != 0 ? iCompare19 : iq0.j(Integer.valueOf(NovaVpnService.c(list3, (ao0) obj)), Integer.valueOf(NovaVpnService.c(list3, (ao0) obj2)));
            case 21:
                List list4 = (List) obj4;
                int iCompare20 = ((zf) obj3).compare(obj, obj2);
                return iCompare20 != 0 ? iCompare20 : iq0.j(Integer.valueOf(NovaVpnService.b(list4, (ao0) obj)), Integer.valueOf(NovaVpnService.b(list4, (ao0) obj2)));
            case 22:
                Integer num5 = Integer.MAX_VALUE;
                LinkedHashMap linkedHashMap = (LinkedHashMap) obj4;
                int iCompare21 = ((zf) obj3).compare(obj, obj2);
                if (iCompare21 != 0) {
                    return iCompare21;
                }
                Integer num6 = (Integer) linkedHashMap.get(NovaVpnService.C1((ao0) obj));
                if (num6 == null) {
                    num6 = num5;
                }
                Integer num7 = (Integer) linkedHashMap.get(NovaVpnService.C1((ao0) obj2));
                return iq0.j(num6, num7 != null ? num7 : Integer.MAX_VALUE);
            case 23:
                Integer num8 = Integer.MAX_VALUE;
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) obj4;
                int iCompare22 = ((zf) obj3).compare(obj, obj2);
                if (iCompare22 != 0) {
                    return iCompare22;
                }
                Integer num9 = (Integer) linkedHashMap2.get(NovaVpnService.C1((ao0) obj));
                if (num9 == null) {
                    num9 = num8;
                }
                Integer num10 = (Integer) linkedHashMap2.get(NovaVpnService.C1((ao0) obj2));
                return iq0.j(num9, num10 != null ? num10 : Integer.MAX_VALUE);
            case 24:
                Set set = (Set) obj4;
                int iCompare23 = ((dg) obj3).compare(obj, obj2);
                if (iCompare23 != 0) {
                    return iCompare23;
                }
                ao0 ao0Var = (ao0) obj2;
                if (set.isEmpty()) {
                    z = false;
                } else {
                    String lowerCase = br0.f(ao0Var.a, "[", "]").toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    if (set.contains(lowerCase)) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                Boolean boolValueOf = Boolean.valueOf(z);
                ao0 ao0Var2 = (ao0) obj;
                if (!set.isEmpty()) {
                    String lowerCase2 = br0.f(ao0Var2.a, "[", "]").toLowerCase(Locale.ROOT);
                    lowerCase2.getClass();
                    z2 = set.contains(lowerCase2);
                }
                return iq0.j(boolValueOf, Boolean.valueOf(z2));
            case 25:
                Double dValueOf4 = Double.valueOf(Double.NEGATIVE_INFINITY);
                LinkedHashMap linkedHashMap3 = (LinkedHashMap) obj4;
                int iCompare24 = ((zf) obj3).compare(obj, obj2);
                if (iCompare24 != 0) {
                    return iCompare24;
                }
                Double d = (Double) linkedHashMap3.get(NovaVpnService.C1((ao0) obj2));
                if (d == null) {
                    d = dValueOf4;
                }
                Double d2 = (Double) linkedHashMap3.get(NovaVpnService.C1((ao0) obj));
                if (d2 != null) {
                    dValueOf4 = d2;
                }
                return iq0.j(d, dValueOf4);
            case 26:
                ConnectivityManager connectivityManager2 = (ConnectivityManager) obj3;
                NovaVpnService novaVpnService = (NovaVpnService) obj4;
                return iq0.j(Integer.valueOf(NovaVpnService.d(connectivityManager2, (Network) obj, novaVpnService)), Integer.valueOf(NovaVpnService.d(connectivityManager2, (Network) obj2, novaVpnService)));
            case 27:
                eg egVar16 = (eg) obj4;
                int iCompare25 = ((dh0) obj3).compare(obj, obj2);
                return iCompare25 != 0 ? iCompare25 : iq0.j(Integer.valueOf(egVar16.N1((hi1) obj2, System.currentTimeMillis())), Integer.valueOf(egVar16.N1((hi1) obj, System.currentTimeMillis())));
            case 28:
                eg egVar17 = (eg) obj4;
                int iCompare26 = ((zf) obj3).compare(obj, obj2);
                return iCompare26 != 0 ? iCompare26 : iq0.j(Integer.valueOf(eg.J5(egVar17, (hi1) obj2)), Integer.valueOf(eg.J5(egVar17, (hi1) obj)));
            default:
                eg egVar18 = (eg) obj4;
                int iCompare27 = ((zf) obj3).compare(obj, obj2);
                if (iCompare27 != 0) {
                    return iCompare27;
                }
                AtomicBoolean atomicBoolean = eg.C;
                return iq0.j(Boolean.valueOf(egVar18.d2((hi1) obj2, System.currentTimeMillis())), Boolean.valueOf(egVar18.d2((hi1) obj, System.currentTimeMillis())));
        }
    }

    public /* synthetic */ zf(Object obj, int i, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }
}
