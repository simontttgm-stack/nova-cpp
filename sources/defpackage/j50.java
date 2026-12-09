package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class j50 {
    public final String a;
    public final String b;
    public final int c;
    public final boolean d;

    public j50(int i, String str, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j50)) {
            return false;
        }
        j50 j50Var = (j50) obj;
        return c70.e(this.a, j50Var.a) && c70.e(this.b, j50Var.b) && this.c == j50Var.c && this.d == j50Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + hu.g(this.c, hu.i(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Target(id=");
        sb.append(this.a);
        sb.append(", host=");
        sb.append(this.b);
        sb.append(", port=");
        sb.append(this.c);
        sb.append(", tcp=");
        return hu.p(sb, this.d, ')');
    }
}
