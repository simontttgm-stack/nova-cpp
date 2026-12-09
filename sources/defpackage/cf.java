package defpackage;

import com.example.nova.NovaVpnService;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cf implements j10 {
    public final /* synthetic */ int d;
    public final /* synthetic */ hi1 e;

    public /* synthetic */ cf(hi1 hi1Var, int i) {
        this.d = i;
        this.e = hi1Var;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) {
        int i = this.d;
        boolean z = false;
        hi1 hi1Var = this.e;
        switch (i) {
            case 0:
                ci1 ci1Var = (ci1) obj;
                ci1Var.getClass();
                return ci1Var.a == hi1Var.e ? 0 : 1;
            default:
                int iIntValue = ((Integer) obj).intValue();
                boolean z2 = NovaVpnService.o2;
                if (1 <= iIntValue && iIntValue < 65536 && iIntValue != hi1Var.e) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }
}
