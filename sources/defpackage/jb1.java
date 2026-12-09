package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class jb1 {
    public final int a;
    public final String b;
    public final long c;

    public jb1(int i, long j, String str) {
        this.a = i;
        this.b = str;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jb1)) {
            return false;
        }
        jb1 jb1Var = (jb1) obj;
        return this.a == jb1Var.a && this.b.equals(jb1Var.b) && this.c == jb1Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + hu.i(Integer.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TransportLatencySample(latencyMs=");
        sb.append(this.a);
        sb.append(", transport=");
        sb.append(this.b);
        sb.append(", observedAt=");
        return br0.j(sb, this.c, ')');
    }
}
