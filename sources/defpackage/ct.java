package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ct {
    public final String a;
    public final String b;
    public final boolean c;
    public final int d;
    public final double e;
    public final String f;
    public final List g;

    public ct(String str, String str2, boolean z, int i, double d, String str3, List list) {
        str.getClass();
        str2.getClass();
        list.getClass();
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = i;
        this.e = d;
        this.f = str3;
        this.g = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ct)) {
            return false;
        }
        ct ctVar = (ct) obj;
        return c70.e(this.a, ctVar.a) && c70.e(this.b, ctVar.b) && this.c == ctVar.c && this.d == ctVar.d && Double.compare(this.e, ctVar.e) == 0 && this.f.equals(ctVar.f) && c70.e(this.g, ctVar.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + hu.i((Double.hashCode(this.e) + hu.g(this.d, hu.j(hu.i(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31)) * 31, 31, this.f);
    }

    public final String toString() {
        return "DnsTunnelEndpoint(zone=" + this.a + ", pubKey=" + this.b + ", dnsttCompat=" + this.c + ", maxQnameLen=" + this.d + ", rps=" + this.e + ", recordType=" + this.f + ", extraResolvers=" + this.g + ')';
    }
}
