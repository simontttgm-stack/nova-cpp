package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class er0 {
    public static final long[] d = {1800000, 3600000, 7200000, 14400000, 28800000, 43200000};
    public final String a;
    public final int b;
    public final long c;

    public er0(int i, long j, String str) {
        this.a = str;
        this.b = i;
        this.c = j;
    }

    public final long a(long j, String str) {
        str.getClass();
        if (!this.a.equals(str)) {
            return 0L;
        }
        long j2 = this.c;
        if (j < j2 && j2 - j <= d[5]) {
            return j2;
        }
        return 0L;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof er0)) {
            return false;
        }
        er0 er0Var = (er0) obj;
        return this.a.equals(er0Var.a) && this.b == er0Var.b && this.c == er0Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + hu.g(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OutdatedVerdict(keyId=");
        sb.append(this.a);
        sb.append(", strikes=");
        sb.append(this.b);
        sb.append(", pausedUntil=");
        return br0.j(sb, this.c, ')');
    }
}
