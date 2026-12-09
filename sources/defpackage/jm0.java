package defpackage;

import com.example.nova.NovaVpnService;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jm0 implements j10 {
    public final /* synthetic */ int d;
    public final /* synthetic */ ao0 e;

    public /* synthetic */ jm0(ao0 ao0Var, int i) {
        this.d = i;
        this.e = ao0Var;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) {
        int i = this.d;
        boolean z = false;
        ao0 ao0Var = this.e;
        hi1 hi1Var = (hi1) obj;
        switch (i) {
            case 0:
                boolean z2 = NovaVpnService.o2;
                hi1Var.getClass();
                return Boolean.valueOf(hi1Var.e == ao0Var.b);
            default:
                boolean z3 = NovaVpnService.o2;
                hi1Var.getClass();
                if (h61.c0(hi1Var.c, ao0Var.c.a) && br0.f(hi1Var.d, "[", "]").equalsIgnoreCase(z51.C0(z51.B0(z51.P0(ao0Var.a).toString(), "["), "]")) && hi1Var.e == ao0Var.b) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }
}
