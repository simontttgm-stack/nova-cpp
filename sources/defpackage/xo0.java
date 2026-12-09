package defpackage;

import com.example.nova.NovaVpnService;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class xo0 implements Comparator {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Comparator c;
    public final /* synthetic */ Map d;

    public /* synthetic */ xo0(Comparator comparator, boolean z, Map map, int i) {
        this.a = i;
        this.c = comparator;
        this.b = z;
        this.d = map;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Integer numValueOf;
        int i = this.a;
        Comparator comparator = this.c;
        boolean z = this.b;
        Map map = this.d;
        switch (i) {
            case 0:
                int iCompare = ((wo0) comparator).compare(obj, obj2);
                return iCompare != 0 ? iCompare : iq0.j(Integer.valueOf(NovaVpnService.H(z, map, (hi1) obj)), Integer.valueOf(NovaVpnService.H(z, map, (hi1) obj2)));
            default:
                LinkedHashMap linkedHashMap = (LinkedHashMap) map;
                int iValueOf = Integer.MAX_VALUE;
                int iCompare2 = ((f4) comparator).compare(obj, obj2);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                ao0 ao0Var = (ao0) obj;
                if (z || !h61.c0(ao0Var.d, "verified-config")) {
                    numValueOf = Integer.MAX_VALUE;
                } else {
                    Integer num = (Integer) linkedHashMap.get(NovaVpnService.C1(ao0Var));
                    numValueOf = Integer.valueOf(num != null ? num.intValue() : Integer.MAX_VALUE);
                }
                ao0 ao0Var2 = (ao0) obj2;
                if (!z && h61.c0(ao0Var2.d, "verified-config")) {
                    Integer num2 = (Integer) linkedHashMap.get(NovaVpnService.C1(ao0Var2));
                    iValueOf = Integer.valueOf(num2 != null ? num2.intValue() : Integer.MAX_VALUE);
                }
                return iq0.j(numValueOf, iValueOf);
        }
    }
}
