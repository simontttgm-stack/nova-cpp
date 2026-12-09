package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class a01 extends b01 implements Iterator {
    public zz0 d;
    public boolean e = true;
    public final /* synthetic */ c01 f;

    public a01(c01 c01Var) {
        this.f = c01Var;
    }

    @Override // defpackage.b01
    public final void a(zz0 zz0Var) {
        zz0 zz0Var2 = this.d;
        if (zz0Var == zz0Var2) {
            zz0 zz0Var3 = zz0Var2.g;
            this.d = zz0Var3;
            this.e = zz0Var3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.e) {
            return this.f.d != null;
        }
        zz0 zz0Var = this.d;
        return (zz0Var == null || zz0Var.f == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.e) {
            this.e = false;
            this.d = this.f.d;
        } else {
            zz0 zz0Var = this.d;
            this.d = zz0Var != null ? zz0Var.f : null;
        }
        return this.d;
    }
}
