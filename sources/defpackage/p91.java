package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class p91 {
    public final int a;
    public final String b;
    public final String c;

    public p91(int i, String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = i;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p91)) {
            return false;
        }
        p91 p91Var = (p91) obj;
        return this.a == p91Var.a && c70.e(this.b, p91Var.b) && c70.e(this.c, p91Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + hu.i(hu.g(this.a, -558695901, 31), 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Endpoint(localHost=127.0.0.1, localPort=");
        sb.append(this.a);
        sb.append(", user=");
        sb.append(this.b);
        sb.append(", password=");
        return hu.o(sb, this.c, ')');
    }
}
