package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class yz0 extends b01 implements Iterator {
    public zz0 d;
    public zz0 e;
    public final /* synthetic */ int f;

    public yz0(zz0 zz0Var, zz0 zz0Var2, int i) {
        this.f = i;
        this.d = zz0Var2;
        this.e = zz0Var;
    }

    @Override // defpackage.b01
    public final void a(zz0 zz0Var) {
        zz0 zz0Var2;
        zz0 zz0VarB = null;
        if (this.d == zz0Var && zz0Var == this.e) {
            this.e = null;
            this.d = null;
        }
        zz0 zz0Var3 = this.d;
        if (zz0Var3 == zz0Var) {
            switch (this.f) {
                case 0:
                    zz0Var2 = zz0Var3.g;
                    break;
                default:
                    zz0Var2 = zz0Var3.f;
                    break;
            }
            this.d = zz0Var2;
        }
        zz0 zz0Var4 = this.e;
        if (zz0Var4 == zz0Var) {
            zz0 zz0Var5 = this.d;
            if (zz0Var4 != zz0Var5 && zz0Var5 != null) {
                zz0VarB = b(zz0Var4);
            }
            this.e = zz0VarB;
        }
    }

    public final zz0 b(zz0 zz0Var) {
        switch (this.f) {
            case 0:
                return zz0Var.f;
            default:
                return zz0Var.g;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.e != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        zz0 zz0Var = this.e;
        zz0 zz0Var2 = this.d;
        this.e = (zz0Var == zz0Var2 || zz0Var2 == null) ? null : b(zz0Var);
        return zz0Var;
    }
}
