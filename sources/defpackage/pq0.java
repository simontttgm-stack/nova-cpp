package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class pq0 {
    public final List a;
    public final Integer b;

    public /* synthetic */ pq0(Integer num, int i) {
        this(vv.d, (i & 2) != 0 ? null : num);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pq0)) {
            return false;
        }
        pq0 pq0Var = (pq0) obj;
        return c70.e(this.a, pq0Var.a) && c70.e(this.b, pq0Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Integer num = this.b;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "DiscoveryResult(endpoints=" + this.a + ", apiCode=" + this.b + ')';
    }

    public pq0(List list, Integer num) {
        this.a = list;
        this.b = num;
    }
}
