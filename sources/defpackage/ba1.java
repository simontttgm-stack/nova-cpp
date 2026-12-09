package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ba1 extends zb1 {
    public final /* synthetic */ int h;
    public boolean i;
    public int j;
    public final /* synthetic */ Object k;

    public ba1(kf1 kf1Var) {
        this.h = 1;
        this.k = kf1Var;
        this.i = false;
        this.j = 0;
    }

    @Override // defpackage.lf1
    public final void a() {
        int i = this.h;
        Object obj = this.k;
        switch (i) {
            case 0:
                if (!this.i) {
                    ((ca1) obj).a.setVisibility(this.j);
                }
                break;
            default:
                int i2 = this.j + 1;
                this.j = i2;
                kf1 kf1Var = (kf1) obj;
                if (i2 == kf1Var.a.size()) {
                    lf1 lf1Var = kf1Var.d;
                    if (lf1Var != null) {
                        lf1Var.a();
                    }
                    this.j = 0;
                    this.i = false;
                    kf1Var.e = false;
                }
                break;
        }
    }

    @Override // defpackage.zb1, defpackage.lf1
    public void b() {
        switch (this.h) {
            case 0:
                this.i = true;
                break;
        }
    }

    @Override // defpackage.zb1, defpackage.lf1
    public final void c() {
        int i = this.h;
        Object obj = this.k;
        switch (i) {
            case 0:
                ((ca1) obj).a.setVisibility(0);
                break;
            default:
                if (!this.i) {
                    this.i = true;
                    lf1 lf1Var = ((kf1) obj).d;
                    if (lf1Var != null) {
                        lf1Var.c();
                    }
                    break;
                }
                break;
        }
    }

    public ba1(ca1 ca1Var, int i) {
        this.h = 0;
        this.k = ca1Var;
        this.j = i;
        this.i = false;
    }
}
