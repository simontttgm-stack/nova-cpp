package defpackage;

import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class u extends v implements RandomAccess {
    public final v d;
    public final int e;
    public final int f;

    public u(v vVar, int i, int i2) {
        this.d = vVar;
        this.e = i;
        zb1.l(i, i2, vVar.a());
        this.f = i2 - i;
    }

    @Override // defpackage.v
    public final int a() {
        return this.f;
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.f;
        if (i < 0 || i >= i2) {
            throw new IndexOutOfBoundsException(hu.l(i, i2, "index: ", ", size: "));
        }
        return this.d.get(this.e + i);
    }

    @Override // defpackage.v, java.util.List
    public final List subList(int i, int i2) {
        zb1.l(i, i2, this.f);
        int i3 = this.e;
        return new u(this.d, i + i3, i3 + i2);
    }
}
