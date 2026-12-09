package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class eu0 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final int f;
    public final double g;
    public final long h;
    public final List i;

    public eu0(String str, String str2, String str3, String str4, String str5, int i, double d, long j, List list) {
        str.getClass();
        str2.getClass();
        str5.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = i;
        this.g = d;
        this.h = j;
        this.i = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eu0)) {
            return false;
        }
        eu0 eu0Var = (eu0) obj;
        return c70.e(this.a, eu0Var.a) && c70.e(this.b, eu0Var.b) && this.c.equals(eu0Var.c) && this.d.equals(eu0Var.d) && c70.e(this.e, eu0Var.e) && this.f == eu0Var.f && Double.compare(this.g, eu0Var.g) == 0 && this.h == eu0Var.h && this.i.equals(eu0Var.i);
    }

    public final int hashCode() {
        return this.i.hashCode() + hu.h((Double.hashCode(this.g) + hu.g(this.f, hu.i(hu.i(hu.i(hu.i(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31)) * 31, 31, this.h);
    }

    public final String toString() {
        return "ProtonDeviceProfile(model=" + this.a + ", androidVersion=" + this.b + ", language=" + this.c + ", regionCode=" + this.d + ", timezone=" + this.e + ", timezoneOffset=" + this.f + ", storageBytes=" + this.g + ", deviceNameHash=" + this.h + ", keyboards=" + this.i + ')';
    }
}
