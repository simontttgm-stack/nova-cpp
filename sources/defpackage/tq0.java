package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class tq0 {
    public final String a;
    public final String b;
    public final sq0 c;
    public final String d;
    public final String e;

    public tq0(String str, String str2, sq0 sq0Var, String str3, String str4) {
        str.getClass();
        sq0Var.getClass();
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = sq0Var;
        this.d = str3;
        this.e = str4;
    }

    public final sq0 a() {
        return this.c;
    }

    public final String b() {
        return this.e;
    }

    public final String c() {
        return this.d;
    }

    public final String d() {
        return this.b;
    }

    public final String e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tq0)) {
            return false;
        }
        tq0 tq0Var = (tq0) obj;
        return c70.e(this.a, tq0Var.a) && c70.e(this.b, tq0Var.b) && c70.e(this.c, tq0Var.c) && c70.e(this.d, tq0Var.d) && c70.e(this.e, tq0Var.e);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.e.hashCode() + hu.i((this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31, 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OperaLaunchPlan(fakeSni=");
        sb.append(this.a);
        sb.append(", endpointOverride=");
        sb.append(this.b);
        sb.append(", apiProfile=");
        sb.append(this.c);
        sb.append(", apiRelay=");
        sb.append(this.d);
        sb.append(", apiProxy=");
        return hu.o(sb, this.e, ')');
    }
}
