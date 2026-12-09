package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class rb0 {
    public final long a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    public rb0(long j, String str, String str2, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rb0)) {
            return false;
        }
        rb0 rb0Var = (rb0) obj;
        return this.a == rb0Var.a && c70.e(this.b, rb0Var.b) && c70.e(this.c, rb0Var.c) && c70.e(this.d, rb0Var.d) && c70.e(this.e, rb0Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + hu.i(hu.i(hu.i(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LocalProxyUnauthorizedAttempt(observedAt=");
        sb.append(this.a);
        sb.append(", protocol=");
        sb.append(this.b);
        sb.append(", packageName=");
        sb.append(this.c);
        sb.append(", appLabel=");
        sb.append(this.d);
        sb.append(", reason=");
        return hu.o(sb, this.e, ')');
    }
}
