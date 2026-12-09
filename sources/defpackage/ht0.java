package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ht0 {
    public final int a;
    public final int b;
    public final int c;
    public final long d;

    public ht0(int i, int i2, int i3, long j) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = j;
    }

    public static ht0 a(ht0 ht0Var, int i, long j, int i2) {
        int i3 = (i2 & 1) != 0 ? ht0Var.a : 168;
        if ((i2 & 8) != 0) {
            j = ht0Var.d;
        }
        ht0Var.getClass();
        return new ht0(i3, 168, i, j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ht0)) {
            return false;
        }
        ht0 ht0Var = (ht0) obj;
        return this.a == ht0Var.a && this.b == ht0Var.b && this.c == ht0Var.c && this.d == ht0Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + hu.g(this.c, hu.g(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Entry(issuedVersion=");
        sb.append(this.a);
        sb.append(", attemptVersion=");
        sb.append(this.b);
        sb.append(", attempts=");
        sb.append(this.c);
        sb.append(", lastAttemptAt=");
        return br0.j(sb, this.d, ')');
    }

    public /* synthetic */ ht0() {
        this(0, 0, 0, 0L);
    }
}
