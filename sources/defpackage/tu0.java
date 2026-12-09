package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class tu0 {
    public final int a;
    public final int b;
    public final int c;
    public final String d;

    public tu0(int i, int i2, int i3, String str) {
        str.getClass();
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tu0)) {
            return false;
        }
        tu0 tu0Var = (tu0) obj;
        return this.a == tu0Var.a && this.b == tu0Var.b && this.c == tu0Var.c && c70.e(this.d, tu0Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + hu.g(this.c, hu.g(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AttemptShape(junkCount=");
        sb.append(this.a);
        sb.append(", junkMin=");
        sb.append(this.b);
        sb.append(", junkMax=");
        sb.append(this.c);
        sb.append(", i1=");
        return hu.o(sb, this.d, ')');
    }
}
