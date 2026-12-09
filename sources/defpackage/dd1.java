package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class dd1 {
    public final cd1 a;
    public final String b;
    public final int c;
    public final long d;
    public final long e;
    public final String f;

    public dd1(cd1 cd1Var, String str, int i, long j, long j2, String str2) {
        str.getClass();
        this.a = cd1Var;
        this.b = str;
        this.c = i;
        this.d = j;
        this.e = j2;
        this.f = str2;
    }

    public final boolean a() {
        cd1 cd1Var = cd1.e;
        cd1 cd1Var2 = this.a;
        if (cd1Var2 != cd1Var) {
            return cd1Var2 == cd1.f && this.e <= 0;
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dd1)) {
            return false;
        }
        dd1 dd1Var = (dd1) obj;
        return this.a == dd1Var.a && c70.e(this.b, dd1Var.b) && this.c == dd1Var.c && this.d == dd1Var.d && this.e == dd1Var.e && this.f.equals(dd1Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + hu.h(hu.h(hu.g(this.c, hu.i(this.a.hashCode() * 31, 31, this.b), 31), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UpdateDownloadProgress(state=");
        sb.append(this.a);
        sb.append(", version=");
        sb.append(this.b);
        sb.append(", progressPercent=");
        sb.append(this.c);
        sb.append(", downloadedBytes=");
        sb.append(this.d);
        sb.append(", totalBytes=");
        sb.append(this.e);
        sb.append(", statusLabel=");
        return hu.o(sb, this.f, ')');
    }
}
