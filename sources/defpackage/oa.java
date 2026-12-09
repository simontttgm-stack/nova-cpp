package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class oa extends aa {
    public final /* synthetic */ int b;
    public final int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oa(uj ujVar, int i) {
        super(ujVar);
        this.b = i;
        ujVar.getClass();
        switch (i) {
            case 2:
                super(ujVar);
                this.c = 7;
                break;
            case 3:
                super(ujVar);
                this.c = 7;
                break;
            case 4:
                super(ujVar);
                this.c = 9;
                break;
            default:
                this.c = 6;
                break;
        }
    }

    @Override // defpackage.fj
    public final boolean b(gk1 gk1Var) {
        int i = this.b;
        gk1Var.getClass();
        switch (i) {
            case 0:
                return gk1Var.j.c;
            case 1:
                return gk1Var.j.e;
            case 2:
                return gk1Var.j.a == 2;
            case 3:
                int i2 = gk1Var.j.a;
                if (i2 != 3) {
                    return Build.VERSION.SDK_INT >= 30 && i2 == 6;
                }
                return true;
            default:
                return gk1Var.j.f;
        }
    }

    @Override // defpackage.aa
    public final int d() {
        switch (this.b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return this.c;
    }

    @Override // defpackage.aa
    public final boolean e(Object obj) {
        boolean zBooleanValue;
        switch (this.b) {
            case 0:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
            case 1:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
            case 2:
                ih0 ih0Var = (ih0) obj;
                ih0Var.getClass();
                int i = Build.VERSION.SDK_INT;
                boolean z = ih0Var.a;
                if (i >= 26) {
                    if (z && ih0Var.b) {
                        return false;
                    }
                } else if (z) {
                    return false;
                }
                return true;
            case 3:
                ih0 ih0Var2 = (ih0) obj;
                ih0Var2.getClass();
                return !ih0Var2.a || ih0Var2.c;
            default:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
        }
        return !zBooleanValue;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oa(pa paVar) {
        super(paVar);
        this.b = 1;
        paVar.getClass();
        this.c = 5;
    }
}
