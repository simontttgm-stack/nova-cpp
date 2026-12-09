package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class fb1 extends bb1 {
    public final /* synthetic */ int a = 1;
    public ab1 b;

    public fb1(ab1 ab1Var) {
        this.b = ab1Var;
    }

    @Override // defpackage.bb1, defpackage.xa1
    public void a(ab1 ab1Var) {
        switch (this.a) {
            case 1:
                j9 j9Var = (j9) this.b;
                if (!j9Var.G) {
                    j9Var.G();
                    j9Var.G = true;
                }
                break;
        }
    }

    @Override // defpackage.xa1
    public final void d(ab1 ab1Var) {
        switch (this.a) {
            case 0:
                this.b.z();
                ab1Var.x(this);
                break;
            default:
                j9 j9Var = (j9) this.b;
                int i = j9Var.F - 1;
                j9Var.F = i;
                if (i == 0) {
                    j9Var.G = false;
                    j9Var.m();
                }
                ab1Var.x(this);
                break;
        }
    }

    public /* synthetic */ fb1() {
    }
}
