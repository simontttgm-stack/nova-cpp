package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class hr {
    public final String a;
    public final String b;
    public final ir c;
    public final String d;
    public final String e;
    public final int f;
    public final String g;
    public final List h;
    public final String i;
    public final int j;
    public final boolean k;
    public final boolean l;
    public final boolean m;

    public hr(String str, String str2, ir irVar, String str3, String str4, int i, String str5, List list, String str6, int i2, boolean z, int i3) {
        str5 = (i3 & 64) != 0 ? "" : str5;
        list = (i3 & 128) != 0 ? vv.d : list;
        i2 = (i3 & 512) != 0 ? 0 : i2;
        z = (i3 & 1024) != 0 ? false : z;
        boolean z2 = (i3 & 2048) == 0;
        str2.getClass();
        irVar.getClass();
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = irVar;
        this.d = str3;
        this.e = str4;
        this.f = i;
        this.g = str5;
        this.h = list;
        this.i = str6;
        this.j = i2;
        this.k = z;
        this.l = z2;
        this.m = true;
    }

    public final String a() {
        if (!this.m) {
            return "сервер ещё не настроен";
        }
        if (z51.v0(this.d) || z51.v0(this.e)) {
            return "не хватает адреса или ключа";
        }
        if (this.k) {
            return "за туннелем SSH, клиента пока нет";
        }
        if (this.c != ir.e) {
            return "";
        }
        Set set = u51.a;
        int i = this.f;
        return (i < 0 || i >= 6) ? hu.n(i, "шифр ", " движку неизвестен") : "";
    }

    public final boolean b() {
        if (this.m && !z51.v0(this.d) && !z51.v0(this.e) && !this.k) {
            int iOrdinal = this.c.ordinal();
            if (iOrdinal == 0) {
                return true;
            }
            if (iOrdinal != 1) {
                w7.s();
                return false;
            }
            Set set = u51.a;
            int i = this.f;
            if (i >= 0 && i < 6) {
                return true;
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hr)) {
            return false;
        }
        hr hrVar = (hr) obj;
        return this.a.equals(hrVar.a) && c70.e(this.b, hrVar.b) && this.c == hrVar.c && c70.e(this.d, hrVar.d) && c70.e(this.e, hrVar.e) && this.f == hrVar.f && this.g.equals(hrVar.g) && this.h.equals(hrVar.h) && this.i.equals(hrVar.i) && this.j == hrVar.j && this.k == hrVar.k && this.l == hrVar.l && this.m == hrVar.m;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.m) + hu.j(hu.j(hu.g(this.j, hu.i(hu.k(this.h, hu.i(hu.g(this.f, hu.i(hu.i((this.c.hashCode() + hu.i(this.a.hashCode() * 31, 31, this.b)) * 31, 31, this.d), 31, this.e), 31), 31, this.g), 31), 31, this.i), 31), 31, this.k), 31, this.l);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DnsProfile(id=");
        sb.append(this.a);
        sb.append(", name=");
        sb.append(this.b);
        sb.append(", engine=");
        sb.append(this.c);
        sb.append(", domain=");
        sb.append(this.d);
        sb.append(", key=");
        sb.append(this.e);
        sb.append(", encryptionMethod=");
        sb.append(this.f);
        sb.append(", flavour=");
        sb.append(this.g);
        sb.append(", resolvers=");
        sb.append(this.h);
        sb.append(", recordType=");
        sb.append(this.i);
        sb.append(", maxQnameLen=");
        sb.append(this.j);
        sb.append(", needsSsh=");
        sb.append(this.k);
        sb.append(", builtIn=");
        sb.append(this.l);
        sb.append(", configured=");
        return hu.p(sb, this.m, ')');
    }
}
