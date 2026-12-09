package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class jr {
    public final String a;
    public final int b;
    public final String c;

    public jr(int i, String str, String str2) {
        this.a = str;
        this.b = i;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jr)) {
            return false;
        }
        jr jrVar = (jr) obj;
        return this.a.equals(jrVar.a) && this.b == jrVar.b && this.c.equals(jrVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + hu.g(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("InnerSsh(user=");
        sb.append(this.a);
        sb.append(", port=");
        sb.append(this.b);
        sb.append(", authMethod=");
        return hu.o(sb, this.c, ')');
    }
}
