package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class i11 {
    public final int a;
    public final long b;
    public final long c;

    public i11(int i, long j, long j2) {
        this.a = i;
        this.b = j;
        this.c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i11)) {
            return false;
        }
        i11 i11Var = (i11) obj;
        return this.a == i11Var.a && this.b == i11Var.b && this.c == i11Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + hu.h(Integer.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Accumulated(windows=");
        sb.append(this.a);
        sb.append(", stallMs=");
        sb.append(this.b);
        sb.append(", spanMs=");
        return br0.j(sb, this.c, ')');
    }
}
