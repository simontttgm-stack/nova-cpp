package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class io0 {
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final List e;
    public final String f;
    public final String g;
    public final String h;
    public final List i;

    public io0(String str, String str2, String str3, List list, List list2, String str4, String str5, String str6, List list3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = list2;
        this.f = str4;
        this.g = str5;
        this.h = str6;
        this.i = list3;
    }

    public final String a() {
        return this.f;
    }

    public final String b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof io0)) {
            return false;
        }
        io0 io0Var = (io0) obj;
        return this.a.equals(io0Var.a) && c70.e(this.b, io0Var.b) && c70.e(this.c, io0Var.c) && this.d.equals(io0Var.d) && this.e.equals(io0Var.e) && this.f.equals(io0Var.f) && this.g.equals(io0Var.g) && this.h.equals(io0Var.h) && this.i.equals(io0Var.i);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        return this.i.hashCode() + hu.i(hu.i(hu.i(hu.k(this.e, hu.k(this.d, (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31, 31), 31), 31, this.f), 31, this.g), 31, this.h);
    }

    public final String toString() {
        return "MasqueIdentity(privateKey=" + this.a + ", endpointV4=" + this.b + ", endpointV6=" + this.c + ", endpointV4Candidates=" + this.d + ", endpointV6Candidates=" + this.e + ", endpointPubKey=" + this.f + ", ipv4=" + this.g + ", ipv6=" + this.h + ", ports=" + this.i + ')';
    }
}
