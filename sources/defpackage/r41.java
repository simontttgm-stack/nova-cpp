package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class r41 {
    public final List a;
    public final List b;
    public final List c;
    public final List d;
    public final List e;

    public r41(List list, List list2, List list3, List list4, List list5) {
        list.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        list5.getClass();
        this.a = list;
        this.b = list2;
        this.c = list3;
        this.d = list4;
        this.e = list5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r41)) {
            return false;
        }
        r41 r41Var = (r41) obj;
        return c70.e(this.a, r41Var.a) && c70.e(this.b, r41Var.b) && c70.e(this.c, r41Var.c) && c70.e(this.d, r41Var.d) && c70.e(this.e, r41Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + hu.k(this.d, hu.k(this.c, hu.k(this.b, this.a.hashCode() * 31, 31), 31), 31);
    }

    public final String toString() {
        return "Pools(white=" + this.a + ", russia=" + this.b + ", global=" + this.c + ", provenRussia=" + this.d + ", provenGlobal=" + this.e + ')';
    }
}
