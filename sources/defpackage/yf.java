package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class yf {
    public final String a;
    public final List b;
    public final String c;
    public final String d;

    public yf(String str, String str2, String str3, List list) {
        list.getClass();
        str2.getClass();
        str3.getClass();
        this.a = str;
        this.b = list;
        this.c = str2;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yf)) {
            return false;
        }
        yf yfVar = (yf) obj;
        return this.a.equals(yfVar.a) && c70.e(this.b, yfVar.b) && c70.e(this.c, yfVar.c) && c70.e(this.d, yfVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + hu.i(hu.k(this.b, this.a.hashCode() * 31, 31), 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VpnDnsProfile(label=");
        sb.append(this.a);
        sb.append(", servers=");
        sb.append(this.b);
        sb.append(", operaBootstrapResolvers=");
        sb.append(this.c);
        sb.append(", operaBootstrapLabel=");
        return hu.o(sb, this.d, ')');
    }
}
