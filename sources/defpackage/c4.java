package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class c4 {
    public final String a;
    public final String b;
    public final boolean c;

    public c4(String str, boolean z, String str2) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c4)) {
            return false;
        }
        c4 c4Var = (c4) obj;
        return this.a.equals(c4Var.a) && c70.e(this.b, c4Var.b) && this.c == c4Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + hu.i(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CachedEntry(packageName=");
        sb.append(this.a);
        sb.append(", label=");
        sb.append(this.b);
        sb.append(", isSystem=");
        return hu.p(sb, this.c, ')');
    }
}
