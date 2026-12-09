package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class xd1 {
    public final List a;
    public final List b;

    public xd1(List list, List list2) {
        this.a = list;
        this.b = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xd1)) {
            return false;
        }
        xd1 xd1Var = (xd1) obj;
        return c70.e(this.a, xd1Var.a) && c70.e(this.b, xd1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ResolvedCandidates(autoStart=" + this.a + ", background=" + this.b + ')';
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ xd1() {
        vv vvVar = vv.d;
        this(vvVar, vvVar);
    }
}
