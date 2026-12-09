package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class q7 {
    public final r7 a;
    public final String b;
    public final String c;

    public q7(r7 r7Var, String str, String str2, int i) {
        r7Var = (i & 1) != 0 ? null : r7Var;
        str = (i & 2) != 0 ? "" : str;
        str2 = (i & 4) != 0 ? "" : str2;
        this.a = r7Var;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q7)) {
            return false;
        }
        q7 q7Var = (q7) obj;
        return c70.e(this.a, q7Var.a) && this.b.equals(q7Var.b) && this.c.equals(q7Var.c);
    }

    public final int hashCode() {
        r7 r7Var = this.a;
        return this.c.hashCode() + hu.i((r7Var == null ? 0 : r7Var.hashCode()) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DownloadedApkValidationResult(parsedApk=");
        sb.append(this.a);
        sb.append(", failureReason=");
        sb.append(this.b);
        sb.append(", actualSha256=");
        return hu.o(sb, this.c, ')');
    }
}
