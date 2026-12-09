package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class gq {
    public final String a;
    public final String b;
    public final String c;
    public final long d;

    public gq(String str, String str2, long j, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gq)) {
            return false;
        }
        gq gqVar = (gq) obj;
        return this.a.equals(gqVar.a) && this.b.equals(gqVar.b) && this.c.equals(gqVar.c) && this.d == gqVar.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + hu.i(hu.i(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DirectUiSnapshot(ipv4=");
        sb.append(this.a);
        sb.append(", ipv6=");
        sb.append(this.b);
        sb.append(", country=");
        sb.append(this.c);
        sb.append(", observedAt=");
        return br0.j(sb, this.d, ')');
    }
}
