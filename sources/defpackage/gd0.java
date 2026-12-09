package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class gd0 {
    public final String a;
    public final String b;

    public gd0(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gd0)) {
            return false;
        }
        gd0 gd0Var = (gd0) obj;
        return c70.e(this.a, gd0Var.a) && c70.e(this.b, gd0Var.b);
    }

    public final int hashCode() {
        return hu.i(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TraceInfo(ip=");
        sb.append(this.a);
        sb.append(", country=");
        return br0.l(sb, this.b, ", colo=)");
    }
}
