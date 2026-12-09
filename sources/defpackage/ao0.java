package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ao0 {
    public final String a;
    public final int b;
    public final no0 c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;

    public ao0(String str, int i, no0 no0Var, String str2, String str3, String str4, String str5) {
        str.getClass();
        no0Var.getClass();
        this.a = str;
        this.b = i;
        this.c = no0Var;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = str5;
    }

    public static ao0 a(ao0 ao0Var, int i, no0 no0Var, String str, String str2, String str3, String str4, int i2) {
        int i3 = i;
        String str5 = ao0Var.a;
        if ((i2 & 2) != 0) {
            i3 = ao0Var.b;
        }
        if ((i2 & 4) != 0) {
            no0Var = ao0Var.c;
        }
        if ((i2 & 8) != 0) {
            str = ao0Var.d;
        }
        if ((i2 & 16) != 0) {
            str2 = ao0Var.e;
        }
        if ((i2 & 32) != 0) {
            str3 = ao0Var.f;
        }
        if ((i2 & 64) != 0) {
            str4 = ao0Var.g;
        }
        String str6 = str4;
        str5.getClass();
        no0Var.getClass();
        str.getClass();
        String str7 = str3;
        String str8 = str2;
        String str9 = str;
        return new ao0(str5, i3, no0Var, str9, str8, str7, str6);
    }

    public final String b() {
        return this.a;
    }

    public final String c() {
        return this.d;
    }

    public final String d() {
        return this.e;
    }

    public final no0 e() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ao0)) {
            return false;
        }
        ao0 ao0Var = (ao0) obj;
        return c70.e(this.a, ao0Var.a) && this.b == ao0Var.b && c70.e(this.c, ao0Var.c) && c70.e(this.d, ao0Var.d) && c70.e(this.e, ao0Var.e) && c70.e(this.f, ao0Var.f) && c70.e(this.g, ao0Var.g);
    }

    public final int f() {
        return this.b;
    }

    public final String g() {
        return this.f;
    }

    public final int hashCode() {
        int i = hu.i((this.c.hashCode() + hu.g(this.b, this.a.hashCode() * 31, 31)) * 31, 31, this.d);
        String str = this.e;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.g;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ConnectionAttempt(endpointHost=");
        sb.append(this.a);
        sb.append(", port=");
        sb.append(this.b);
        sb.append(", mode=");
        sb.append(this.c);
        sb.append(", endpointSource=");
        sb.append(this.d);
        sb.append(", importedConfigHost=");
        sb.append(this.e);
        sb.append(", strategyScope=");
        sb.append(this.f);
        sb.append(", preferredSni=");
        return hu.o(sb, this.g, ')');
    }

    public /* synthetic */ ao0(String str, int i, no0 no0Var, String str2, String str3, String str4, int i2) {
        this(str, i, no0Var, str2, (String) null, (i2 & 32) != 0 ? null : str3, (i2 & 64) != 0 ? null : str4);
    }
}
