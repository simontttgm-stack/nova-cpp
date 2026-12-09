package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class eh0 extends aa {
    public static final String c = cc.i("NetworkMeteredCtrlr");
    public final int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eh0(uj ujVar) {
        super(ujVar);
        ujVar.getClass();
        this.b = 7;
    }

    @Override // defpackage.fj
    public final boolean b(gk1 gk1Var) {
        gk1Var.getClass();
        return gk1Var.j.a == 5;
    }

    @Override // defpackage.aa
    public final int d() {
        return this.b;
    }

    @Override // defpackage.aa
    public final boolean e(Object obj) {
        ih0 ih0Var = (ih0) obj;
        ih0Var.getClass();
        boolean z = ih0Var.a;
        if (Build.VERSION.SDK_INT >= 26) {
            return (z && ih0Var.c) ? false : true;
        }
        cc.g().c(c, "Metered network constraint is not supported before API 26, only checking for connected state.");
        return !z;
    }
}
