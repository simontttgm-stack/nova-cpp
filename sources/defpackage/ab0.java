package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ab0 extends d {
    public final String m;
    public final int n;
    public final int o;
    public final int p;

    public ab0(int i, int i2, int i3, String str) {
        str.getClass();
        this.m = str;
        this.n = i;
        this.o = i2;
        this.p = i3;
    }

    public final String Z() {
        return this.m + ':' + this.n;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ab0)) {
            return false;
        }
        ab0 ab0Var = (ab0) obj;
        return c70.e(this.m, ab0Var.m) && this.n == ab0Var.n && this.o == ab0Var.o && this.p == ab0Var.p;
    }

    public final int hashCode() {
        return Integer.hashCode(this.p) + hu.g(this.o, hu.g(this.n, this.m.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Switch(host=");
        sb.append(this.m);
        sb.append(", port=");
        sb.append(this.n);
        sb.append(", ordinal=");
        sb.append(this.o);
        sb.append(", remaining=");
        return br0.h(sb, this.p, ')');
    }
}
