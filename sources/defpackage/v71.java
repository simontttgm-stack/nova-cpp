package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class v71 {
    public final long a;
    public final long b;

    public v71(long j, long j2) {
        if (j < 0) {
            w7.j("offset must not be negative");
            throw null;
        }
        if (j2 < 0) {
            w7.j("numbytes must not be negative");
            throw null;
        }
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && v71.class == obj.getClass()) {
            v71 v71Var = (v71) obj;
            if (this.a == v71Var.a && this.b == v71Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Long.valueOf(this.b));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TarArchiveStructSparse{offset=");
        sb.append(this.a);
        sb.append(", numbytes=");
        return br0.j(sb, this.b, '}');
    }
}
