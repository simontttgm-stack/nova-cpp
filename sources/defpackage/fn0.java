package defpackage;

import com.example.nova.NovaVpnService;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fn0 implements j10 {
    public final /* synthetic */ int d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ List f;

    public /* synthetic */ fn0(boolean z, List list, int i) {
        this.d = i;
        this.e = z;
        this.f = list;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) {
        Integer numValueOf;
        int i = this.d;
        List list = this.f;
        boolean z = this.e;
        ao0 ao0Var = (ao0) obj;
        switch (i) {
            case 0:
                boolean z2 = NovaVpnService.o2;
                ao0Var.getClass();
                if (!z) {
                    list = ao0Var.c.e;
                }
                int iIndexOf = list.indexOf(Integer.valueOf(ao0Var.b));
                numValueOf = iIndexOf >= 0 ? Integer.valueOf(iIndexOf) : null;
                if (numValueOf != null) {
                    return numValueOf;
                }
                return Integer.MAX_VALUE;
            default:
                boolean z3 = NovaVpnService.o2;
                ao0Var.getClass();
                if (!z) {
                    list = ao0Var.c.e;
                }
                int iIndexOf2 = list.indexOf(Integer.valueOf(ao0Var.b));
                numValueOf = iIndexOf2 >= 0 ? Integer.valueOf(iIndexOf2) : null;
                return Integer.valueOf(numValueOf != null ? numValueOf.intValue() : Integer.MAX_VALUE);
        }
    }
}
