package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class l9 {
    public final String a;
    public final int b;
    public final String c;
    public final int d;
    public final boolean e;

    public l9(String str, int i, String str2, int i2, boolean z) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = i2;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l9)) {
            return false;
        }
        l9 l9Var = (l9) obj;
        return c70.e(this.a, l9Var.a) && this.b == l9Var.b && this.c.equals(l9Var.c) && this.d == l9Var.d && this.e == l9Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + hu.g(this.d, hu.i(hu.g(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Profile(id=");
        sb.append(this.a);
        sb.append(", score=");
        sb.append(this.b);
        sb.append(", adaptedSni=");
        sb.append(this.c);
        sb.append(", attempts=");
        sb.append(this.d);
        sb.append(", quicI1=");
        return hu.p(sb, this.e, ')');
    }
}
