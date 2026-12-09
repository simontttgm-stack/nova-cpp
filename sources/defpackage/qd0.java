package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class qd0 {
    public final pd0 a = pd0.d;
    public final String b = "";
    public final String c = "Обновления в этой сборке выдаёт F-Droid";

    public qd0(int i) {
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qd0)) {
            return false;
        }
        qd0 qd0Var = (qd0) obj;
        return this.a == qd0Var.a && c70.e(this.b, qd0Var.b) && c70.e(this.c, qd0Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + hu.i(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ManualUpdateCheckResult(kind=");
        sb.append(this.a);
        sb.append(", version=");
        sb.append(this.b);
        sb.append(", message=");
        return hu.o(sb, this.c, ')');
    }
}
