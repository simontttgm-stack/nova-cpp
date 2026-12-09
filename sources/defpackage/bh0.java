package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class bh0 {
    public final String a;
    public final long b;
    public final List c;

    public bh0(long j, String str, List list) {
        this.a = str;
        this.b = j;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bh0)) {
            return false;
        }
        bh0 bh0Var = (bh0) obj;
        return this.a.equals(bh0Var.a) && this.b == bh0Var.b && this.c.equals(bh0Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + hu.h(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "NetworkEntry(key=" + this.a + ", usedAt=" + this.b + ", stats=" + this.c + ')';
    }
}
