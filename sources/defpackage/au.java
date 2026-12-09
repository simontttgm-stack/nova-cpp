package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class au implements c11, bu {
    public final /* synthetic */ int a;
    public final c11 b;
    public final int c;

    public au(c11 c11Var, int i, int i2) {
        this.a = i2;
        switch (i2) {
            case 1:
                this.b = c11Var;
                this.c = i;
                if (i >= 0) {
                    return;
                }
                w7.c(i, "count must be non-negative, but was ");
                throw null;
            default:
                c11Var.getClass();
                this.b = c11Var;
                this.c = i;
                if (i >= 0) {
                    return;
                }
                w7.c(i, "count must be non-negative, but was ");
                throw null;
        }
    }

    @Override // defpackage.bu
    public final c11 a(int i) {
        int i2 = this.a;
        c11 c11Var = this.b;
        int i3 = this.c;
        switch (i2) {
            case 0:
                int i4 = i3 + i;
                return i4 < 0 ? new au(this, i, 1) : new j61(c11Var, i3, i4);
            default:
                return i >= i3 ? this : new au(c11Var, i, 1);
        }
    }

    @Override // defpackage.bu
    public final c11 b(int i) {
        int i2 = this.a;
        c11 c11Var = this.b;
        int i3 = this.c;
        switch (i2) {
            case 0:
                int i4 = i3 + i;
                return i4 < 0 ? new au(this, i, 0) : new au(c11Var, i4, 0);
            default:
                return i >= i3 ? xv.a : new j61(c11Var, i, i3);
        }
    }

    @Override // defpackage.c11
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new zt(this);
            default:
                return new zt(this, (byte) 0);
        }
    }
}
