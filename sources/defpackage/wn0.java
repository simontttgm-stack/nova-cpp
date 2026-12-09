package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class wn0 {
    public final String a;
    public final String b;
    public final String c;
    public final int d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final boolean i;

    public wn0(String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, boolean z) {
        str2.getClass();
        str5.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = i;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = str7;
        this.i = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wn0)) {
            return false;
        }
        wn0 wn0Var = (wn0) obj;
        return this.a.equals(wn0Var.a) && c70.e(this.b, wn0Var.b) && this.c.equals(wn0Var.c) && this.d == wn0Var.d && this.e.equals(wn0Var.e) && c70.e(this.f, wn0Var.f) && this.g.equals(wn0Var.g) && c70.e(this.h, wn0Var.h) && this.i == wn0Var.i;
    }

    public final int hashCode() {
        int i = hu.i(hu.i(hu.i(hu.g(this.d, hu.i(hu.i(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31, this.e), 31, this.f), 31, this.g);
        String str = this.h;
        return Boolean.hashCode(this.i) + ((i + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ActiveWarpQualityTarget(engine=");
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
        sb.append(", scope=");
        sb.append(this.g);
        sb.append(", importedConfigHost=");
        sb.append(this.h);
        sb.append(", preferImportedRawIdentity=");
        return hu.p(sb, this.i, ')');
    }
}
