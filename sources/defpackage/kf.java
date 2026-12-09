package defpackage;

import com.example.nova.NovaVpnService;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kf implements j10 {
    public final /* synthetic */ int d = 0;
    public final /* synthetic */ Set e;

    public /* synthetic */ kf(Set set) {
        this.e = set;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) {
        int i = this.d;
        int i2 = 1;
        Set set = this.e;
        switch (i) {
            case 0:
                hi1 hi1Var = (hi1) obj;
                hi1Var.getClass();
                return Boolean.valueOf((!hi1Var.o || hi1Var.n || set.contains(hi1Var.a)) ? false : true);
            default:
                d60 d60Var = (d60) obj;
                boolean z = NovaVpnService.o2;
                d60Var.getClass();
                no0 no0Var = ((ao0) d60Var.b).c;
                String lowerCase = no0Var.a.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                if (set.contains(lowerCase)) {
                    i2 = 0;
                } else if (!NovaVpnService.C3(no0Var).equals("awg")) {
                    i2 = NovaVpnService.C3(no0Var).equals("reserved") ? 2 : 8;
                }
                return Integer.valueOf(i2);
        }
    }

    public /* synthetic */ kf(Set set, NovaVpnService novaVpnService) {
        this.e = set;
    }
}
