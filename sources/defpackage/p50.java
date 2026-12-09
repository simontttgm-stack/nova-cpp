package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class p50 {
    public final o50 a;
    public final Integer b;
    public final boolean c;
    public final boolean d;

    public p50(o50 o50Var, Integer num, boolean z, boolean z2) {
        this.a = o50Var;
        this.b = num;
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p50)) {
            return false;
        }
        p50 p50Var = (p50) obj;
        return this.a.equals(p50Var.a) && c70.e(this.b, p50Var.b) && this.c == p50Var.c && this.d == p50Var.d;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Integer num = this.b;
        return Boolean.hashCode(this.d) + hu.j((iHashCode + (num == null ? 0 : num.hashCode())) * 31, 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ImportedProfileRowState(row=");
        sb.append(this.a);
        sb.append(", pingMs=");
        sb.append(this.b);
        sb.append(", disabled=");
        sb.append(this.c);
        sb.append(", active=");
        return hu.p(sb, this.d, ')');
    }
}
