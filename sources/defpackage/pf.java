package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class pf {
    public final String a;
    public final String b;
    public final String c;
    public final int d;
    public final String e;
    public final String f;
    public final int g;
    public final long h;
    public final String i;
    public final String j;
    public final List k;
    public final int l;

    public pf(String str, String str2, String str3, int i, String str4, String str5, int i2, long j, String str6, String str7, List list, int i3) {
        str.getClass();
        str2.getClass();
        str5.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = i;
        this.e = str4;
        this.f = str5;
        this.g = i2;
        this.h = j;
        this.i = str6;
        this.j = str7;
        this.k = list;
        this.l = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pf)) {
            return false;
        }
        pf pfVar = (pf) obj;
        return c70.e(this.a, pfVar.a) && c70.e(this.b, pfVar.b) && this.c.equals(pfVar.c) && this.d == pfVar.d && this.e.equals(pfVar.e) && c70.e(this.f, pfVar.f) && this.g == pfVar.g && this.h == pfVar.h && this.i.equals(pfVar.i) && this.j.equals(pfVar.j) && this.k.equals(pfVar.k) && this.l == pfVar.l;
    }

    public final int hashCode() {
        return Integer.hashCode(this.l) + hu.k(this.k, hu.i(hu.i(hu.h(hu.g(this.g, hu.i(hu.i(hu.g(this.d, hu.i(hu.i(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31, this.e), 31, this.f), 31), 31, this.h), 31, this.i), 31, this.j), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BundledWarpSeed(engine=");
        sb.append(this.a);
        sb.append(", mode=");
        sb.append(this.b);
        sb.append(", host=");
        sb.append(this.c);
        sb.append(", port=");
        sb.append(this.d);
        sb.append(", endpointSource=");
        sb.append(this.e);
        sb.append(", rawConfig=");
        sb.append(this.f);
        sb.append(", successCount=");
        sb.append(this.g);
        sb.append(", lastVerifiedAt=");
        sb.append(this.h);
        sb.append(", scope=");
        sb.append(this.i);
        sb.append(", preferredSni=");
        sb.append(this.j);
        sb.append(", preferredPorts=");
        sb.append(this.k);
        sb.append(", seedOrder=");
        return br0.h(sb, this.l, ')');
    }
}
