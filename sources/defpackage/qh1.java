package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class qh1 {
    public final int a;
    public final int b;
    public final int c;
    public final String d;
    public final List e;

    public /* synthetic */ qh1(int i, int i2, String str) {
        this(i, 0, 0, (i2 & 8) != 0 ? null : str, vv.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qh1)) {
            return false;
        }
        qh1 qh1Var = (qh1) obj;
        return this.a == qh1Var.a && this.b == qh1Var.b && this.c == qh1Var.c && c70.e(this.d, qh1Var.d) && c70.e(this.e, qh1Var.e);
    }

    public final int hashCode() {
        int iG = hu.g(this.c, hu.g(this.b, Integer.hashCode(this.a) * 31, 31), 31);
        String str = this.d;
        return this.e.hashCode() + ((iG + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "ImportResult(imported=" + this.a + ", importedAwg=" + this.b + ", importedVless=" + this.c + ", warning=" + this.d + ", newIds=" + this.e + ')';
    }

    public qh1(int i, int i2, int i3, String str, List list) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = str;
        this.e = list;
    }
}
