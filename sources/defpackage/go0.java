package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class go0 {
    public final String a;
    public final int b;

    public go0(int i, String str) {
        str.getClass();
        this.a = str;
        this.b = i;
    }

    public final String a() {
        return this.a + '/' + this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof go0)) {
            return false;
        }
        go0 go0Var = (go0) obj;
        return c70.e(this.a, go0Var.a) && this.b == go0Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ImportedInterfaceAddress(address=");
        sb.append(this.a);
        sb.append(", prefixLength=");
        return br0.h(sb, this.b, ')');
    }
}
