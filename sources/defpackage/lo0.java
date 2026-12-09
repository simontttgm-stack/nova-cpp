package defpackage;

import java.math.BigInteger;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class lo0 {
    public final BigInteger a;
    public final int b;
    public final int c;

    public lo0(BigInteger bigInteger, int i, int i2) {
        this.a = bigInteger;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lo0)) {
            return false;
        }
        lo0 lo0Var = (lo0) obj;
        return this.a.equals(lo0Var.a) && this.b == lo0Var.b && this.c == lo0Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + hu.g(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RoutePrefix(address=");
        sb.append(this.a);
        sb.append(", prefixLength=");
        sb.append(this.b);
        sb.append(", totalBits=");
        return br0.h(sb, this.c, ')');
    }
}
