package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class gi {
    public final int a;
    public final int b;
    public final double c;
    public final long d;

    public gi(int i, int i2, double d, long j) {
        this.a = i;
        this.b = i2;
        this.c = d;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gi)) {
            return false;
        }
        gi giVar = (gi) obj;
        return this.a == giVar.a && this.b == giVar.b && Double.compare(this.c, giVar.c) == 0 && this.d == giVar.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + ((Double.hashCode(this.c) + hu.g(this.b, Integer.hashCode(this.a) * 31, 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ConfigMetadata(probeCount=");
        sb.append(this.a);
        sb.append(", pingSuccesses=");
        sb.append(this.b);
        sb.append(", avgPingMs=");
        sb.append(this.c);
        sb.append(", lastCheckedAt=");
        return br0.j(sb, this.d, ')');
    }
}
