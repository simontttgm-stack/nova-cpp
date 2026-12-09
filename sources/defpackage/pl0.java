package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class pl0 {
    public final String a;
    public final String b;
    public final int c;
    public final String d = "";
    public final ol0 e = ol0.d;

    public pl0(int i, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pl0)) {
            return false;
        }
        pl0 pl0Var = (pl0) obj;
        return c70.e(this.a, pl0Var.a) && c70.e(this.b, pl0Var.b) && this.c == pl0Var.c && c70.e(this.d, pl0Var.d) && this.e == pl0Var.e;
    }

    public final int hashCode() {
        return this.e.hashCode() + hu.i(hu.g(this.c, hu.i(this.a.hashCode() * 31, 31, this.b), 31), 31, this.d);
    }

    public final String toString() {
        return "Option(key=" + this.a + ", title=" + this.b + ", styleRes=" + this.c + ", note=" + this.d + ", face=" + this.e + ')';
    }
}
