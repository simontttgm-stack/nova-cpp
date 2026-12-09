package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class wh1 {
    public final String a;
    public final String b;
    public final long c;

    public wh1(String str, String str2, long j) {
        this.a = str;
        this.b = str2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wh1)) {
            return false;
        }
        wh1 wh1Var = (wh1) obj;
        return this.a.equals(wh1Var.a) && this.b.equals(wh1Var.b) && this.c == wh1Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + hu.i(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Exit(country=");
        sb.append(this.a);
        sb.append(", colo=");
        sb.append(this.b);
        sb.append(", checkedAt=");
        return br0.j(sb, this.c, ')');
    }
}
