package defpackage;

import com.example.nova.NovaVpnService;
import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class dg implements Comparator {
    public final /* synthetic */ int a;
    public final /* synthetic */ eg b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;

    public /* synthetic */ dg(Object obj, eg egVar, long j, int i) {
        this.a = i;
        this.d = obj;
        this.b = egVar;
        this.c = j;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.a;
        long j = this.c;
        eg egVar = this.b;
        Object obj3 = this.d;
        switch (i) {
            case 0:
                int iCompare = ((n9) obj3).compare(obj, obj2);
                return iCompare != 0 ? iCompare : iq0.j(Integer.valueOf(egVar.N1((hi1) obj2, j)), Integer.valueOf(egVar.N1((hi1) obj, j)));
            case 1:
                int iCompare2 = ((dg) obj3).compare(obj, obj2);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                egVar.getClass();
                return iq0.j(Integer.valueOf(eg.I5((hi1) obj2, j)), Integer.valueOf(eg.I5((hi1) obj, j)));
            case 2:
                int iCompare3 = ((dg) obj3).compare(obj, obj2);
                return iCompare3 != 0 ? iCompare3 : iq0.j(Boolean.valueOf(egVar.d2((hi1) obj2, j)), Boolean.valueOf(egVar.d2((hi1) obj, j)));
            case 3:
                int iCompare4 = ((zf) obj3).compare(obj, obj2);
                return iCompare4 != 0 ? iCompare4 : iq0.j(Double.valueOf(egVar.L1((hi1) obj2, j)), Double.valueOf(egVar.L1((hi1) obj, j)));
            default:
                NovaVpnService novaVpnService = (NovaVpnService) obj3;
                return iq0.j(Boolean.valueOf(!NovaVpnService.e(novaVpnService, egVar, (ao0) obj2, j)), Boolean.valueOf(!NovaVpnService.e(novaVpnService, egVar, (ao0) obj, j)));
        }
    }
}
