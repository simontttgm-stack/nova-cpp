package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class eo0 {
    public final String a;
    public final Integer b;
    public final String c;

    public eo0(Integer num, String str, String str2) {
        str.getClass();
        this.a = str;
        this.b = num;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eo0)) {
            return false;
        }
        eo0 eo0Var = (eo0) obj;
        return c70.e(this.a, eo0Var.a) && c70.e(this.b, eo0Var.b) && this.c.equals(eo0Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Integer num = this.b;
        return this.c.hashCode() + ((iHashCode + (num == null ? 0 : num.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EndpointCandidate(host=");
        sb.append(this.a);
        sb.append(", preferredPort=");
        sb.append(this.b);
        sb.append(", source=");
        return hu.o(sb, this.c, ')');
    }
}
