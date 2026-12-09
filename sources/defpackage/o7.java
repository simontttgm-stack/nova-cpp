package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class o7 {
    public final String a;
    public final long b;
    public final long c;
    public final String d;
    public final String e;

    public o7(long j, String str, String str2, long j2, String str3) {
        str2.getClass();
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = str2;
        this.e = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o7)) {
            return false;
        }
        o7 o7Var = (o7) obj;
        return this.a.equals(o7Var.a) && this.b == o7Var.b && this.c == o7Var.c && c70.e(this.d, o7Var.d) && this.e.equals(o7Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + hu.i(hu.h(hu.h(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ApkValidationFingerprint(path=");
        sb.append(this.a);
        sb.append(", length=");
        sb.append(this.b);
        sb.append(", lastModified=");
        sb.append(this.c);
        sb.append(", expectedVersion=");
        sb.append(this.d);
        sb.append(", expectedSha256=");
        return hu.o(sb, this.e, ')');
    }
}
