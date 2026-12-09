package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class n71 {
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final List e;

    public n71(String str, String str2, String str3, List list, List list2) {
        list.getClass();
        list2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n71)) {
            return false;
        }
        n71 n71Var = (n71) obj;
        if (this.a.equals(n71Var.a) && this.b.equals(n71Var.b) && this.c.equals(n71Var.c) && c70.e(this.d, n71Var.d)) {
            return c70.e(this.e, n71Var.e);
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode() + hu.k(this.d, hu.i(hu.i(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31);
    }

    public final String toString() {
        return "ForeignKey{referenceTable='" + this.a + "', onDelete='" + this.b + " +', onUpdate='" + this.c + "', columnNames=" + this.d + ", referenceColumnNames=" + this.e + '}';
    }
}
