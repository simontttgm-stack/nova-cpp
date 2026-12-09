package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class q91 {
    public final String a;
    public final int b;
    public final String c;
    public final boolean d;

    public q91(int i, String str, String str2, boolean z) {
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q91)) {
            return false;
        }
        q91 q91Var = (q91) obj;
        return this.a.equals(q91Var.a) && this.b == q91Var.b && this.c.equals(q91Var.c) && this.d == q91Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + hu.i(hu.g(this.b, this.a.hashCode() * 31, 31), 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelayTarget(host=");
        sb.append(this.a);
        sb.append(", port=");
        sb.append(this.b);
        sb.append(", userInfo=");
        sb.append(this.c);
        sb.append(", useTls=");
        return hu.p(sb, this.d, ')');
    }
}
