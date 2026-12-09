package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class nu {
    public final long a;
    public final String b;
    public final String c;
    public final int d;
    public final int e;

    public nu(byte[] bArr, lh0 lh0Var) {
        this.a = ((long) ((int) iq0.p(bArr, 4, 4))) * 1000;
        iq0.p(bArr, 8, 4);
        iq0.p(bArr, 12, 4);
        c70.q(lh0Var, bArr, 676, 16).getClass();
        iq0.p(bArr, 692, 4);
        c70.q(lh0Var, bArr, 696, 64).getClass();
        this.b = c70.q(lh0Var, bArr, 760, 64).trim();
        this.c = c70.q(lh0Var, bArr, 824, 64).trim();
        this.d = (int) iq0.p(bArr, 888, 4);
        iq0.p(bArr, 892, 4);
        this.e = (int) iq0.p(bArr, 896, 4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || nu.class != obj.getClass()) {
            return false;
        }
        nu nuVar = (nu) obj;
        return Objects.equals(this.b, nuVar.b) && this.a == nuVar.a && Objects.equals(this.c, nuVar.c);
    }

    public final int hashCode() {
        return Objects.hash(this.b, Long.valueOf(this.a), this.c);
    }
}
