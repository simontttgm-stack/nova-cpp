package defpackage;

import com.example.nova.NovaVpnService;
import java.util.LinkedHashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fm implements j10 {
    public final /* synthetic */ int d;
    public final /* synthetic */ LinkedHashMap e;

    public /* synthetic */ fm(LinkedHashMap linkedHashMap, int i) {
        this.d = i;
        this.e = linkedHashMap;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) {
        int i = this.d;
        LinkedHashMap linkedHashMap = this.e;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                return (Comparable) ce0.F0(linkedHashMap, str);
            default:
                ao0 ao0Var = (ao0) obj;
                boolean z = NovaVpnService.o2;
                ao0Var.getClass();
                String lowerCase = z51.P0(ao0Var.a).toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                Integer num = (Integer) linkedHashMap.get(lowerCase);
                if (num != null) {
                    return num;
                }
                return 0;
        }
    }
}
