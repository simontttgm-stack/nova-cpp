package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class es {
    public final ds a;
    public final long b;
    public final long c;

    public es(ds dsVar, long j, long j2) {
        this.a = dsVar;
        this.b = j;
        this.c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof es)) {
            return false;
        }
        es esVar = (es) obj;
        return c70.e(this.a, esVar.a) && this.b == esVar.b && this.c == esVar.c;
    }

    public final int hashCode() {
        ds dsVar = this.a;
        return Long.hashCode(this.c) + hu.h((dsVar == null ? 0 : dsVar.hashCode()) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("State(server=");
        sb.append(this.a);
        sb.append(", syncedAt=");
        sb.append(this.b);
        sb.append(", attemptAt=");
        return br0.j(sb, this.c, ')');
    }
}
