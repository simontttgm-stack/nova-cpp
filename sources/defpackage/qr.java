package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class qr {
    public final String a;
    public final String b;
    public final List c;
    public final boolean d;

    public qr(String str, String str2, List list, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qr)) {
            return false;
        }
        qr qrVar = (qr) obj;
        return c70.e(this.a, qrVar.a) && c70.e(this.b, qrVar.b) && c70.e(this.c, qrVar.c) && this.d == qrVar.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + hu.k(this.c, hu.i(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DnsResolverList(id=");
        sb.append(this.a);
        sb.append(", name=");
        sb.append(this.b);
        sb.append(", addresses=");
        sb.append(this.c);
        sb.append(", builtIn=");
        return hu.p(sb, this.d, ')');
    }
}
