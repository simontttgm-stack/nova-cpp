package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class o50 {
    public final String a;
    public final String b;
    public final String c;
    public final int d;
    public final boolean e;

    public o50(String str, String str2, String str3, int i, boolean z) {
        str.getClass();
        str3.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = i;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o50)) {
            return false;
        }
        o50 o50Var = (o50) obj;
        return c70.e(this.a, o50Var.a) && this.b.equals(o50Var.b) && c70.e(this.c, o50Var.c) && this.d == o50Var.d && this.e == o50Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + hu.g(this.d, hu.i(hu.i(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ImportedProfileRow(id=");
        sb.append(this.a);
        sb.append(", title=");
        sb.append(this.b);
        sb.append(", host=");
        sb.append(this.c);
        sb.append(", port=");
        sb.append(this.d);
        sb.append(", tcp=");
        return hu.p(sb, this.e, ')');
    }
}
