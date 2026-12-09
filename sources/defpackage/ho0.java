package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ho0 {
    public final List a;
    public final Integer b;
    public final String c;
    public final boolean d;
    public final String e;
    public final List f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;

    public ho0(List list, Integer num, String str, boolean z, String str2, List list2, String str3, String str4, String str5, String str6) {
        list2.getClass();
        this.a = list;
        this.b = num;
        this.c = str;
        this.d = z;
        this.e = str2;
        this.f = list2;
        this.g = str3;
        this.h = str4;
        this.i = str5;
        this.j = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ho0)) {
            return false;
        }
        ho0 ho0Var = (ho0) obj;
        return c70.e(this.a, ho0Var.a) && c70.e(this.b, ho0Var.b) && c70.e(this.c, ho0Var.c) && this.d == ho0Var.d && c70.e(this.e, ho0Var.e) && c70.e(this.f, ho0Var.f) && c70.e(this.g, ho0Var.g) && c70.e(this.h, ho0Var.h) && c70.e(this.i, ho0Var.i) && c70.e(this.j, ho0Var.j);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Integer num = this.b;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.c;
        int iJ = hu.j((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31, 31, this.d);
        String str2 = this.e;
        int iK = hu.k(this.f, (iJ + (str2 == null ? 0 : str2.hashCode())) * 31, 31);
        String str3 = this.g;
        int iHashCode3 = (iK + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.h;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.i;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.j;
        return iHashCode5 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ImportedInterfaceOverrides(dnsServers=");
        sb.append(this.a);
        sb.append(", mtu=");
        sb.append(this.b);
        sb.append(", reserved=");
        sb.append(this.c);
        sb.append(", hasReservedLine=");
        sb.append(this.d);
        sb.append(", privateKey=");
        sb.append(this.e);
        sb.append(", addresses=");
        sb.append(this.f);
        sb.append(", peerPublicKey=");
        sb.append(this.g);
        sb.append(", peerPresharedKey=");
        sb.append(this.h);
        sb.append(", peerPersistentKeepalive=");
        sb.append(this.i);
        sb.append(", peerAdvancedSecurity=");
        return hu.o(sb, this.j, ')');
    }
}
