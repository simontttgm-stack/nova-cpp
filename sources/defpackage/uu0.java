package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class uu0 {
    public final HashMap a;
    public final int b;
    public final int c;

    public uu0(HashMap map, int i, int i2) {
        this.a = map;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uu0)) {
            return false;
        }
        uu0 uu0Var = (uu0) obj;
        return this.a.equals(uu0Var.a) && this.b == uu0Var.b && this.c == uu0Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + hu.g(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ConnectOrder(ranks=");
        sb.append(this.a);
        sb.append(", provenCount=");
        sb.append(this.b);
        sb.append(", silentCount=");
        return br0.h(sb, this.c, ')');
    }
}
