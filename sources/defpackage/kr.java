package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class kr {
    public final ir a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final String f;
    public final List g;
    public final String h;
    public final int i;
    public final jr j;

    public kr(ir irVar, String str, String str2, String str3, int i, String str4, ArrayList arrayList, String str5, int i2, jr jrVar, int i3) {
        i = (i3 & 16) != 0 ? 0 : i;
        str5 = (i3 & 128) != 0 ? "" : str5;
        i2 = (i3 & 256) != 0 ? 0 : i2;
        jrVar = (i3 & 512) != 0 ? null : jrVar;
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.a = irVar;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = i;
        this.f = str4;
        this.g = arrayList;
        this.h = str5;
        this.i = i2;
        this.j = jrVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kr)) {
            return false;
        }
        kr krVar = (kr) obj;
        return this.a == krVar.a && c70.e(this.b, krVar.b) && c70.e(this.c, krVar.c) && c70.e(this.d, krVar.d) && this.e == krVar.e && this.f.equals(krVar.f) && this.g.equals(krVar.g) && this.h.equals(krVar.h) && this.i == krVar.i && c70.e(this.j, krVar.j);
    }

    public final int hashCode() {
        int iG = hu.g(this.i, hu.i(hu.k(this.g, hu.i(hu.g(this.e, hu.i(hu.i(hu.i(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31, this.f), 31), 31, this.h), 31);
        jr jrVar = this.j;
        return iG + (jrVar == null ? 0 : jrVar.hashCode());
    }

    public final String toString() {
        return "Profile(engine=" + this.a + ", name=" + this.b + ", domain=" + this.c + ", key=" + this.d + ", encryptionMethod=" + this.e + ", flavour=" + this.f + ", resolvers=" + this.g + ", recordType=" + this.h + ", maxQnameLen=" + this.i + ", innerSsh=" + this.j + ')';
    }
}
