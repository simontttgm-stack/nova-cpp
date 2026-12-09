package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ch1 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final String k;

    public ch1(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
        this.i = str9;
        this.j = str10;
        this.k = str11;
    }

    public final String a() {
        return this.h;
    }

    public final String b() {
        return this.i;
    }

    public final String c() {
        return this.k;
    }

    public final String d() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ch1)) {
            return false;
        }
        ch1 ch1Var = (ch1) obj;
        return c70.e(this.a, ch1Var.a) && c70.e(this.b, ch1Var.b) && c70.e(this.c, ch1Var.c) && c70.e(this.d, ch1Var.d) && c70.e(this.e, ch1Var.e) && c70.e(this.f, ch1Var.f) && c70.e(this.g, ch1Var.g) && c70.e(this.h, ch1Var.h) && c70.e(this.i, ch1Var.i) && c70.e(this.j, ch1Var.j) && c70.e(this.k, ch1Var.k);
    }

    public final int hashCode() {
        int i = hu.i(hu.i(hu.i(hu.i(hu.i(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f);
        String str = this.g;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.h;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.i;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.j;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.k;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WarpConfig(privateKey=");
        sb.append(this.a);
        sb.append(", publicKey=");
        sb.append(this.b);
        sb.append(", ipv4=");
        sb.append(this.c);
        sb.append(", ipv6=");
        sb.append(this.d);
        sb.append(", peerPublicKey=");
        sb.append(this.e);
        sb.append(", peerEndpoint=");
        sb.append(this.f);
        sb.append(", reserved=");
        sb.append(this.g);
        sb.append(", accessToken=");
        sb.append(this.h);
        sb.append(", deviceId=");
        sb.append(this.i);
        sb.append(", license=");
        sb.append(this.j);
        sb.append(", masqueConfigJson=");
        return hu.o(sb, this.k, ')');
    }
}
