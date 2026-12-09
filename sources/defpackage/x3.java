package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class x3 {
    public final String a;
    public final String b;
    public final String c;

    public x3(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x3)) {
            return false;
        }
        x3 x3Var = (x3) obj;
        return c70.e(this.a, x3Var.a) && c70.e(this.b, x3Var.b) && c70.e(this.c, x3Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + hu.i(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ApkUpdateMetadata(version=");
        sb.append(this.a);
        sb.append(", url=");
        sb.append(this.b);
        sb.append(", sha256=");
        return hu.o(sb, this.c, ')');
    }
}
