package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class d51 {
    public final int a;
    public final Set b;
    public final String c;

    public d51(int i, Set set, String str) {
        this.a = i;
        this.b = set;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d51)) {
            return false;
        }
        d51 d51Var = (d51) obj;
        return this.a == d51Var.a && this.b.equals(d51Var.b) && this.c.equals(d51Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (Integer.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SplitTunnelSnapshot(mode=");
        sb.append(this.a);
        sb.append(", apps=");
        sb.append(this.b);
        sb.append(", targetPackage=");
        return hu.o(sb, this.c, ')');
    }
}
