package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class na implements ka0 {
    public final ka0 d;
    public int e = 0;
    public int f = -1;
    public int g = -1;
    public Object h = null;

    public na(ka0 ka0Var) {
        this.d = ka0Var;
    }

    public final void a() {
        int i = this.e;
        if (i == 0) {
            return;
        }
        ka0 ka0Var = this.d;
        if (i == 1) {
            ka0Var.l(this.f, this.g);
        } else if (i == 2) {
            ka0Var.c(this.f, this.g);
        } else if (i == 3) {
            ka0Var.q(this.f, this.g, this.h);
        }
        this.h = null;
        this.e = 0;
    }

    @Override // defpackage.ka0
    public final void c(int i, int i2) {
        int i3;
        if (this.e == 2 && (i3 = this.f) >= i && i3 <= i + i2) {
            this.g += i2;
            this.f = i;
        } else {
            a();
            this.f = i;
            this.g = i2;
            this.e = 2;
        }
    }

    @Override // defpackage.ka0
    public final void d(int i, int i2) {
        a();
        this.d.d(i, i2);
    }

    @Override // defpackage.ka0
    public final void l(int i, int i2) {
        int i3;
        if (this.e == 1 && i >= (i3 = this.f)) {
            int i4 = this.g;
            if (i <= i3 + i4) {
                this.g = i4 + i2;
                this.f = Math.min(i, i3);
                return;
            }
        }
        a();
        this.f = i;
        this.g = i2;
        this.e = 1;
    }

    @Override // defpackage.ka0
    public final void q(int i, int i2, Object obj) {
        int i3;
        int i4;
        int i5;
        if (this.e == 3 && i <= (i4 = this.g + (i3 = this.f)) && (i5 = i + i2) >= i3 && this.h == obj) {
            this.f = Math.min(i, i3);
            this.g = Math.max(i4, i5) - this.f;
            return;
        }
        a();
        this.f = i;
        this.g = i2;
        this.h = obj;
        this.e = 3;
    }
}
