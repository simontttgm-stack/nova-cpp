package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class bo0 {
    public final String a;
    public final String b;
    public final int c;
    public final boolean d;

    public bo0(int i, String str, String str2, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bo0)) {
            return false;
        }
        bo0 bo0Var = (bo0) obj;
        return this.a.equals(bo0Var.a) && this.b.equals(bo0Var.b) && this.c == bo0Var.c && this.d == bo0Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + hu.g(this.c, hu.i(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ControlProbeVariant(name=");
        sb.append(this.a);
        sb.append(", i1=");
        sb.append(this.b);
        sb.append(", junk=");
        sb.append(this.c);
        sb.append(", isolate=");
        return hu.p(sb, this.d, ')');
    }
}
