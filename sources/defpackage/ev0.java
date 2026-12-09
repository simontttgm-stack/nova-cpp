package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ev0 {
    public final String a;
    public final int b;
    public final int c;
    public final int d;

    public ev0(int i, int i2, int i3, String str) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ev0)) {
            return false;
        }
        ev0 ev0Var = (ev0) obj;
        return this.a.equals(ev0Var.a) && this.b == ev0Var.b && this.c == ev0Var.c && this.d == ev0Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + hu.g(this.c, hu.g(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProbeState(state=");
        sb.append(this.a);
        sb.append(", total=");
        sb.append(this.b);
        sb.append(", done=");
        sb.append(this.c);
        sb.append(", alive=");
        return br0.h(sb, this.d, ')');
    }
}
