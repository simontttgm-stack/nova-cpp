package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class mu0 {
    public final List a;
    public final String b;
    public final boolean c;
    public final boolean d;

    public mu0(List list, String str, boolean z, boolean z2) {
        this.a = list;
        this.b = str;
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mu0)) {
            return false;
        }
        mu0 mu0Var = (mu0) obj;
        return c70.e(this.a, mu0Var.a) && c70.e(this.b, mu0Var.b) && this.c == mu0Var.c && this.d == mu0Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + hu.j(hu.i(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Outcome(profiles=");
        sb.append(this.a);
        sb.append(", message=");
        sb.append(this.b);
        sb.append(", ready=");
        sb.append(this.c);
        sb.append(", issued=");
        return hu.p(sb, this.d, ')');
    }
}
