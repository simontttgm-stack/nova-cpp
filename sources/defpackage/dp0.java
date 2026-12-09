package defpackage;

import com.example.nova.NovaVpnService;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class dp0 implements Comparator {
    public final /* synthetic */ zf a;
    public final /* synthetic */ Set b;
    public final /* synthetic */ NovaVpnService c;
    public final /* synthetic */ eg d;
    public final /* synthetic */ String e;
    public final /* synthetic */ String f;
    public final /* synthetic */ LinkedHashMap g;

    public dp0(zf zfVar, Set set, NovaVpnService novaVpnService, eg egVar, String str, String str2, LinkedHashMap linkedHashMap) {
        this.a = zfVar;
        this.b = set;
        this.c = novaVpnService;
        this.d = egVar;
        this.e = str;
        this.f = str2;
        this.g = linkedHashMap;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int iCompare = this.a.compare(obj, obj2);
        if (iCompare != 0) {
            return iCompare;
        }
        Set set = this.b;
        NovaVpnService novaVpnService = this.c;
        eg egVar = this.d;
        String str = this.e;
        String str2 = this.f;
        LinkedHashMap linkedHashMap = this.g;
        return iq0.j(Double.valueOf(NovaVpnService.D1(set, novaVpnService, egVar, str, str2, linkedHashMap, (ao0) obj2)), Double.valueOf(NovaVpnService.D1(set, novaVpnService, egVar, str, str2, linkedHashMap, (ao0) obj)));
    }
}
