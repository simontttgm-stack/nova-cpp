package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class hg1 extends gb {
    public final int n;
    public final String o;

    public hg1(int i, String str) {
        this.n = i;
        this.o = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hg1)) {
            return false;
        }
        hg1 hg1Var = (hg1) obj;
        return this.n == hg1Var.n && this.o.equals(hg1Var.o);
    }

    public final int hashCode() {
        return this.o.hashCode() + (Integer.hashCode(this.n) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Failed(httpCode=");
        sb.append(this.n);
        sb.append(", message=");
        return hu.o(sb, this.o, ')');
    }
}
