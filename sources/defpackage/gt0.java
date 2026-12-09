package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class gt0 {
    public final lt0 a;
    public final String b;
    public final long c;
    public final boolean d;

    public gt0(lt0 lt0Var, String str, long j, boolean z) {
        lt0Var.getClass();
        this.a = lt0Var;
        this.b = str;
        this.c = j;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gt0)) {
            return false;
        }
        gt0 gt0Var = (gt0) obj;
        return this.a == gt0Var.a && c70.e(this.b, gt0Var.b) && this.c == gt0Var.c && this.d == gt0Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + hu.h(hu.i(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Decision(verdict=");
        sb.append(this.a);
        sb.append(", reason=");
        sb.append(this.b);
        sb.append(", retryInMs=");
        sb.append(this.c);
        sb.append(", upgrade=");
        return hu.p(sb, this.d, ')');
    }

    public /* synthetic */ gt0(lt0 lt0Var, String str, boolean z, int i) {
        this(lt0Var, str, 0L, (i & 8) != 0 ? false : z);
    }
}
