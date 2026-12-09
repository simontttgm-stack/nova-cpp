package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class za0 extends d {
    public final long m;

    public za0(long j) {
        this.m = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof za0) && this.m == ((za0) obj).m;
    }

    public final int hashCode() {
        return Long.hashCode(this.m);
    }

    public final String toString() {
        return br0.j(new StringBuilder("Settling(waitedMs="), this.m, ')');
    }
}
