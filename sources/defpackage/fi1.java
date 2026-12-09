package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class fi1 {
    public final String a;
    public final String b;
    public final int c;
    public final int d;
    public final long e;

    public fi1(String str, String str2, int i, int i2, long j) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
        this.e = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fi1)) {
            return false;
        }
        fi1 fi1Var = (fi1) obj;
        return c70.e(this.a, fi1Var.a) && c70.e(this.b, fi1Var.b) && this.c == fi1Var.c && this.d == fi1Var.d && this.e == fi1Var.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + hu.g(this.d, hu.g(this.c, hu.i(this.a.hashCode() * 31, 31, this.b), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Progress(state=");
        sb.append(this.a);
        sb.append(", message=");
        sb.append(this.b);
        sb.append(", done=");
        sb.append(this.c);
        sb.append(", total=");
        sb.append(this.d);
        sb.append(", atMs=");
        return br0.j(sb, this.e, ')');
    }

    public /* synthetic */ fi1() {
        this("idle", "", 0, 0, 0L);
    }
}
