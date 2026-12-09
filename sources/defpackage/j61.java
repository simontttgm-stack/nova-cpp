package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class j61 implements c11, bu {
    public final c11 a;
    public final int b;
    public final int c;

    public j61(c11 c11Var, int i, int i2) {
        c11Var.getClass();
        this.a = c11Var;
        this.b = i;
        this.c = i2;
        if (i < 0) {
            w7.e(hu.m(i, "startIndex should be non-negative, but is "));
            throw null;
        }
        if (i2 < 0) {
            w7.e(hu.m(i2, "endIndex should be non-negative, but is "));
            throw null;
        }
        if (i2 >= i) {
            return;
        }
        w7.e(hu.l(i2, i, "endIndex should be not less than startIndex, but was ", " < "));
        throw null;
    }

    @Override // defpackage.bu
    public final c11 a(int i) {
        int i2 = this.c;
        int i3 = this.b;
        return i >= i2 - i3 ? this : new j61(this.a, i3, i + i3);
    }

    @Override // defpackage.bu
    public final c11 b(int i) {
        int i2 = this.c;
        int i3 = this.b;
        return i >= i2 - i3 ? xv.a : new j61(this.a, i3 + i, i2);
    }

    @Override // defpackage.c11
    public final Iterator iterator() {
        return new h20(this);
    }
}
