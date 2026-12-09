package defpackage;

import com.example.nova.NovaVpnService;
import java.util.Comparator;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class yo0 implements Comparator {
    public final /* synthetic */ int a;
    public final /* synthetic */ LinkedHashMap b;

    public yo0(LinkedHashMap linkedHashMap) {
        this.a = 3;
        this.b = linkedHashMap;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.a;
        LinkedHashMap linkedHashMap = this.b;
        switch (i) {
            case 0:
                Integer num = (Integer) linkedHashMap.get(NovaVpnService.x((ao0) obj));
                Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : Integer.MAX_VALUE);
                Integer num2 = (Integer) linkedHashMap.get(NovaVpnService.x((ao0) obj2));
                return iq0.j(numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : Integer.MAX_VALUE));
            case 1:
                Integer num3 = (Integer) linkedHashMap.get(NovaVpnService.x((ao0) obj));
                Integer numValueOf2 = Integer.valueOf(num3 != null ? num3.intValue() : Integer.MAX_VALUE);
                Integer num4 = (Integer) linkedHashMap.get(NovaVpnService.x((ao0) obj2));
                return iq0.j(numValueOf2, Integer.valueOf(num4 != null ? num4.intValue() : Integer.MAX_VALUE));
            case 2:
                Integer num5 = (Integer) linkedHashMap.get(NovaVpnService.x((ao0) obj));
                Integer numValueOf3 = Integer.valueOf(num5 != null ? num5.intValue() : Integer.MAX_VALUE);
                Integer num6 = (Integer) linkedHashMap.get(NovaVpnService.x((ao0) obj2));
                return iq0.j(numValueOf3, Integer.valueOf(num6 != null ? num6.intValue() : Integer.MAX_VALUE));
            default:
                return iq0.j((Integer) ce0.F0(linkedHashMap, ((hi1) obj).a), (Integer) ce0.F0(linkedHashMap, ((hi1) obj2).a));
        }
    }

    public /* synthetic */ yo0(LinkedHashMap linkedHashMap, NovaVpnService novaVpnService, int i) {
        this.a = i;
        this.b = linkedHashMap;
    }
}
