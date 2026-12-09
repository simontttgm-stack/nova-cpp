package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class qb0 {
    public final boolean a;
    public final boolean b;
    public final String c;
    public final String d;
    public final int e;
    public final long f;
    public final List g;

    public qb0(boolean z, boolean z2, String str, String str2, int i, long j, List list) {
        str.getClass();
        list.getClass();
        this.a = z;
        this.b = z2;
        this.c = str;
        this.d = str2;
        this.e = i;
        this.f = j;
        this.g = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qb0)) {
            return false;
        }
        qb0 qb0Var = (qb0) obj;
        return this.a == qb0Var.a && this.b == qb0Var.b && c70.e(this.c, qb0Var.c) && this.d.equals(qb0Var.d) && this.e == qb0Var.e && this.f == qb0Var.f && c70.e(this.g, qb0Var.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + hu.h(hu.g(this.e, hu.i(hu.i(hu.j(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31, this.f);
    }

    public final String toString() {
        return "LocalProxyStatusSnapshot(enabled=" + this.a + ", running=" + this.b + ", backend=" + this.c + ", host=" + this.d + ", port=" + this.e + ", observedAt=" + this.f + ", endpoints=" + this.g + ')';
    }
}
