package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class rh1 {
    public final String a;
    public final String b;
    public final String c;
    public final int d;
    public final String e;
    public final String f;

    public rh1(String str, String str2, String str3, int i, String str4, String str5) {
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = i;
        this.e = str4;
        this.f = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rh1)) {
            return false;
        }
        rh1 rh1Var = (rh1) obj;
        return this.a.equals(rh1Var.a) && this.b.equals(rh1Var.b) && this.c.equals(rh1Var.c) && this.d == rh1Var.d && c70.e(this.e, rh1Var.e) && this.f.equals(rh1Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + hu.i(hu.g(this.d, hu.i(hu.i(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParsedUserWarpConfig(engine=");
        sb.append(this.a);
        sb.append(", mode=");
        sb.append(this.b);
        sb.append(", host=");
        sb.append(this.c);
        sb.append(", port=");
        sb.append(this.d);
        sb.append(", rawConfig=");
        sb.append(this.e);
        sb.append(", preferredSni=");
        return hu.o(sb, this.f, ')');
    }
}
