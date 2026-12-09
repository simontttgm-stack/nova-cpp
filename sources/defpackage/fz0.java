package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class fz0 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final Integer i;
    public final String j;

    public fz0(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Integer num, String str9) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
        this.i = num;
        this.j = str9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fz0)) {
            return false;
        }
        fz0 fz0Var = (fz0) obj;
        return c70.e(this.a, fz0Var.a) && c70.e(this.b, fz0Var.b) && c70.e(this.c, fz0Var.c) && c70.e(this.d, fz0Var.d) && c70.e(this.e, fz0Var.e) && c70.e(this.f, fz0Var.f) && c70.e(this.g, fz0Var.g) && c70.e(this.h, fz0Var.h) && c70.e(this.i, fz0Var.i) && c70.e(this.j, fz0Var.j);
    }

    public final int hashCode() {
        int i = hu.i(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.g;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.h;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num = this.i;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        String str7 = this.j;
        return iHashCode7 + (str7 != null ? str7.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RestartSession(kind=");
        sb.append(this.a);
        sb.append(", region=");
        sb.append(this.b);
        sb.append(", privateKey=");
        sb.append(this.c);
        sb.append(", ipv4=");
        sb.append(this.d);
        sb.append(", ipv6=");
        sb.append(this.e);
        sb.append(", peerPublicKey=");
        sb.append(this.f);
        sb.append(", peerEndpoint=");
        sb.append(this.g);
        sb.append(", reserved=");
        sb.append(this.h);
        sb.append(", savedPort=");
        sb.append(this.i);
        sb.append(", savedProto=");
        return hu.o(sb, this.j, ')');
    }

    public /* synthetic */ fz0(String str) {
        this("opera", str, null, null, null, null, null, null, null, null);
    }
}
