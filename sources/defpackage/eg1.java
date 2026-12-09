package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class eg1 {
    public final String a;
    public final int b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final String g;

    public eg1(String str, int i, long j, long j2, long j3, long j4, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = i;
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = j4;
        this.g = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eg1)) {
            return false;
        }
        eg1 eg1Var = (eg1) obj;
        return c70.e(this.a, eg1Var.a) && this.b == eg1Var.b && this.c == eg1Var.c && this.d == eg1Var.d && this.e == eg1Var.e && this.f == eg1Var.f && c70.e(this.g, eg1Var.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + hu.h(hu.h(hu.h(hu.h(hu.g(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31, this.d), 31, this.e), 31, this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Metadata(title=");
        sb.append(this.a);
        sb.append(", updateIntervalHours=");
        sb.append(this.b);
        sb.append(", uploadBytes=");
        sb.append(this.c);
        sb.append(", downloadBytes=");
        sb.append(this.d);
        sb.append(", totalBytes=");
        sb.append(this.e);
        sb.append(", expireAtSeconds=");
        sb.append(this.f);
        sb.append(", webPageUrl=");
        return hu.o(sb, this.g, ')');
    }
}
