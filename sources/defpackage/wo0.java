package defpackage;

import com.example.nova.NovaVpnService;
import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class wo0 implements Comparator {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ wo0(Object obj, long j, int i) {
        this.a = i;
        this.c = obj;
        this.b = j;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.a;
        long j = this.b;
        Object obj3 = this.c;
        switch (i) {
            case 0:
                Integer num = 0;
                hi1 hi1Var = (hi1) obj;
                NovaVpnService novaVpnService = (NovaVpnService) obj3;
                String str = hi1Var.d;
                int i2 = hi1Var.e;
                boolean z = NovaVpnService.o2;
                hi1 hi1Var2 = (hi1) obj2;
                return iq0.j(novaVpnService.f3(i2, j, str) ? 1 : num, novaVpnService.f3(hi1Var2.e, j, hi1Var2.d) ? 1 : 0);
            default:
                ru0 ru0Var = (ru0) obj3;
                return iq0.j(Long.valueOf(fw0.m(ru0Var, j, ((yu0) obj).a)), Long.valueOf(fw0.m(ru0Var, j, ((yu0) obj2).a)));
        }
    }
}
