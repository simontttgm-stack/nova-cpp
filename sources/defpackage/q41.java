package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class q41 {
    public final String a;
    public final s41 b;
    public final List c;
    public final r41 d;
    public final int e;
    public final int f;
    public final Set g;
    public final List h;

    public q41(String str, s41 s41Var, List list, r41 r41Var, int i, int i2, List list2, int i3) {
        list2 = (i3 & 128) != 0 ? vv.d : list2;
        this.a = str;
        this.b = s41Var;
        this.c = list;
        this.d = r41Var;
        this.e = i;
        this.f = i2;
        this.g = yv.d;
        this.h = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q41)) {
            return false;
        }
        q41 q41Var = (q41) obj;
        return c70.e(this.a, q41Var.a) && this.b == q41Var.b && c70.e(this.c, q41Var.c) && c70.e(this.d, q41Var.d) && this.e == q41Var.e && this.f == q41Var.f && c70.e(this.g, q41Var.g) && c70.e(this.h, q41Var.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + ((this.g.hashCode() + hu.g(this.f, hu.g(this.e, (this.d.hashCode() + hu.k(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31)) * 31, 31), 31)) * 31);
    }

    public final String toString() {
        return "Inputs(mode=" + this.a + ", regime=" + this.b + ", customHosts=" + this.c + ", pools=" + this.d + ", seed=" + this.e + ", attempt=" + this.f + ", blockedHosts=" + this.g + ", preferredHosts=" + this.h + ')';
    }
}
