package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class sq0 {
    public final String a;
    public final String b;
    public final String c = "se0316";
    public final String d = "Stable 114.0.5282.21";
    public final String e = "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36 OPR/114.0.0.0";

    public sq0(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sq0)) {
            return false;
        }
        sq0 sq0Var = (sq0) obj;
        return this.a.equals(sq0Var.a) && this.b.equals(sq0Var.b) && this.c.equals(sq0Var.c) && this.d.equals(sq0Var.d) && this.e.equals(sq0Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + hu.i(hu.i(hu.i(this.a.hashCode() * 31, 961, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OperaApiProfile(id=");
        sb.append(this.a);
        sb.append(", label=");
        sb.append(this.b);
        sb.append(", apiAddress=null, clientType=");
        sb.append(this.c);
        sb.append(", clientVersion=");
        sb.append(this.d);
        sb.append(", userAgent=");
        return hu.o(sb, this.e, ')');
    }
}
