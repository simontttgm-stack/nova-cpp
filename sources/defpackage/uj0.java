package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uj0 implements y00 {
    public final /* synthetic */ int d;
    public final /* synthetic */ zj0 e;

    public /* synthetic */ uj0(zj0 zj0Var, int i) {
        this.d = i;
        this.e = zj0Var;
    }

    @Override // defpackage.y00
    public final Object b() {
        int i = this.d;
        boolean z = true;
        zj0 zj0Var = this.e;
        switch (i) {
            case 0:
                zj0Var.d();
                return qc1.a;
            case 1:
                zj0Var.a(true);
                return qc1.a;
            case 2:
                if (!zj0Var.h.get() && !zj0Var.q) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 3:
                List list = kj0.a;
                zj0Var.l = kj0.f(zj0Var.d);
                zj0Var.m = kj0.i(zj0Var.d);
                zj0Var.c();
                return qc1.a;
            case 4:
                List list2 = kj0.a;
                zj0Var.l = kj0.f(zj0Var.d);
                zj0Var.m = kj0.i(zj0Var.d);
                zj0Var.c();
                zj0Var.a(false);
                return qc1.a;
            case 5:
                zj0Var.a(false);
                return qc1.a;
            default:
                zj0Var.c();
                return qc1.a;
        }
    }
}
