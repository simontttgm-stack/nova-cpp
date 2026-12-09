package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class cr {
    public final boolean a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final boolean g;

    public cr(boolean z, String str, String str2, String str3, String str4, String str5, boolean z2) {
        str.getClass();
        str2.getClass();
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cr)) {
            return false;
        }
        cr crVar = (cr) obj;
        return this.a == crVar.a && c70.e(this.b, crVar.b) && c70.e(this.c, crVar.c) && this.d.equals(crVar.d) && this.e.equals(crVar.e) && this.f.equals(crVar.f) && this.g == crVar.g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.g) + hu.i(hu.i(hu.i(hu.i(hu.i(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DnsAppOverride(enabled=");
        sb.append(this.a);
        sb.append(", packageName=");
        sb.append(this.b);
        sb.append(", appLabel=");
        sb.append(this.c);
        sb.append(", primaryDns=");
        sb.append(this.d);
        sb.append(", secondaryDns=");
        sb.append(this.e);
        sb.append(", encryptedFallback=");
        sb.append(this.f);
        sb.append(", allowPlainFallback=");
        return hu.p(sb, this.g, ')');
    }
}
