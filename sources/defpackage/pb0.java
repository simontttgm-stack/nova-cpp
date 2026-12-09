package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class pb0 {
    public final Integer a;
    public final String b;
    public final String c;

    public pb0(Integer num, String str, String str2) {
        str2.getClass();
        this.a = num;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pb0)) {
            return false;
        }
        pb0 pb0Var = (pb0) obj;
        return this.a.equals(pb0Var.a) && this.b.equals(pb0Var.b) && c70.e(this.c, pb0Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + hu.i(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LocalProxyOwnerInfo(uid=");
        sb.append(this.a);
        sb.append(", packageName=");
        sb.append(this.b);
        sb.append(", appLabel=");
        return hu.o(sb, this.c, ')');
    }
}
