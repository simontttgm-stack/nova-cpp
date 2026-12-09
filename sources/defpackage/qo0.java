package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class qo0 {
    public final List a;
    public final List b;
    public final boolean c;

    public qo0(List list, List list2, boolean z) {
        this.a = list;
        this.b = list2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qo0)) {
            return false;
        }
        qo0 qo0Var = (qo0) obj;
        return c70.e(this.a, qo0Var.a) && c70.e(this.b, qo0Var.b) && this.c == qo0Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + hu.k(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UserDnsPlan(upstreams=");
        sb.append(this.a);
        sb.append(", bypass=");
        sb.append(this.b);
        sb.append(", ownerRuleActive=");
        return hu.p(sb, this.c, ')');
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ qo0() {
        vv vvVar = vv.d;
        this(vvVar, vvVar, false);
    }
}
