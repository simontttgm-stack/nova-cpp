package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class qf {
    public final String a;
    public final String b;
    public final String c;
    public final long d;

    public qf(String str, String str2, long j, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qf)) {
            return false;
        }
        qf qfVar = (qf) obj;
        return c70.e(this.a, qfVar.a) && c70.e(this.b, qfVar.b) && c70.e(this.c, qfVar.c) && this.d == qfVar.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + hu.i(hu.i(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ExitObservation(country=");
        sb.append(this.a);
        sb.append(", colo=");
        sb.append(this.b);
        sb.append(", ip=");
        sb.append(this.c);
        sb.append(", observedAt=");
        return br0.j(sb, this.d, ')');
    }

    public /* synthetic */ qf() {
        this("", "", 0L, "");
    }
}
