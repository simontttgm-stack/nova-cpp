package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class zh1 {
    public final xh1 a;
    public final List b;
    public final wh1 c;
    public final yh1 d;

    public zh1(xh1 xh1Var, List list, wh1 wh1Var, yh1 yh1Var) {
        list.getClass();
        this.a = xh1Var;
        this.b = list;
        this.c = wh1Var;
        this.d = yh1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zh1)) {
            return false;
        }
        zh1 zh1Var = (zh1) obj;
        return c70.e(this.a, zh1Var.a) && c70.e(this.b, zh1Var.b) && c70.e(this.c, zh1Var.c) && c70.e(this.d, zh1Var.d);
    }

    public final int hashCode() {
        xh1 xh1Var = this.a;
        int iK = hu.k(this.b, (xh1Var == null ? 0 : xh1Var.hashCode()) * 31, 31);
        wh1 wh1Var = this.c;
        return this.d.hashCode() + ((iK + (wh1Var != null ? wh1Var.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "Snapshot(identity=" + this.a + ", profiles=" + this.b + ", exit=" + this.c + ", options=" + this.d + ')';
    }

    public /* synthetic */ zh1() {
        this(null, vv.d, null, new yh1(false, false));
    }
}
