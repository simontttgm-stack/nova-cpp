package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class d20 {
    public final String a;
    public final String b;
    public final int c;
    public final String d;
    public final String e;

    public d20(int i, String str, String str2, String str3, String str4) {
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = str3;
        this.e = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d20)) {
            return false;
        }
        d20 d20Var = (d20) obj;
        return this.a.equals(d20Var.a) && this.b.equals(d20Var.b) && this.c == d20Var.c && c70.e(this.d, d20Var.d) && c70.e(this.e, d20Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + hu.i(hu.g(this.c, hu.i(this.a.hashCode() * 31, 31, this.b), 31), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Device(id=");
        sb.append(this.a);
        sb.append(", name=");
        sb.append(this.b);
        sb.append(", index=");
        sb.append(this.c);
        sb.append(", privateKey=");
        sb.append(this.d);
        sb.append(", publicKey=");
        return hu.o(sb, this.e, ')');
    }
}
