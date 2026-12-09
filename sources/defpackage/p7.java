package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class p7 {
    public final boolean a;
    public final boolean b;
    public final String c;

    public p7(boolean z, boolean z2, String str) {
        this.a = z;
        this.b = z2;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p7)) {
            return false;
        }
        p7 p7Var = (p7) obj;
        return this.a == p7Var.a && this.b == p7Var.b && this.c.equals(p7Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + hu.j(Boolean.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DownloadAttemptOutcome(completed=");
        sb.append(this.a);
        sb.append(", canResume=");
        sb.append(this.b);
        sb.append(", reason=");
        return hu.o(sb, this.c, ')');
    }
}
