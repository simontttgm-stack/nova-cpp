package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class hb0 {
    public final String a;
    public final int b;
    public final String c;
    public final String d;
    public final String e;

    public hb0(int i, String str, String str2, String str3, String str4) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = str3;
        this.e = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hb0)) {
            return false;
        }
        hb0 hb0Var = (hb0) obj;
        return c70.e(this.a, hb0Var.a) && this.b == hb0Var.b && c70.e(this.c, hb0Var.c) && this.d.equals(hb0Var.d) && this.e.equals(hb0Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + hu.i(hu.i(hu.g(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParsedHttpTarget(host=");
        sb.append(this.a);
        sb.append(", port=");
        sb.append(this.b);
        sb.append(", hostHeader=");
        sb.append(this.c);
        sb.append(", absoluteUrl=");
        sb.append(this.d);
        sb.append(", originForm=");
        return hu.o(sb, this.e, ')');
    }
}
