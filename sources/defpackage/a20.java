package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class a20 {
    public final String a;
    public final String b;
    public final c20 c;

    public a20(String str, String str2, c20 c20Var) {
        str.getClass();
        str2.getClass();
        c20Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = c20Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a20)) {
            return false;
        }
        a20 a20Var = (a20) obj;
        return c70.e(this.a, a20Var.a) && c70.e(this.b, a20Var.b) && this.c == a20Var.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + hu.i(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "GatewayEndpoint(host=" + this.a + ", interfaceName=" + this.b + ", kind=" + this.c + ')';
    }
}
