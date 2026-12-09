package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class dr {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final String d;
    public final String e;

    public dr(boolean z, boolean z2, boolean z3, String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = str;
        this.e = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dr)) {
            return false;
        }
        dr drVar = (dr) obj;
        return this.a == drVar.a && this.b == drVar.b && this.c == drVar.c && c70.e(this.d, drVar.d) && c70.e(this.e, drVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + hu.i(hu.j(hu.j(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DnsAppOverrideStatus(configured=");
        sb.append(this.a);
        sb.append(", active=");
        sb.append(this.b);
        sb.append(", waitingForExclusiveMode=");
        sb.append(this.c);
        sb.append(", packageName=");
        sb.append(this.d);
        sb.append(", appLabel=");
        return hu.o(sb, this.e, ')');
    }
}
