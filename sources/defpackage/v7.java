package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class v7 implements b8 {
    public final String d;
    public final long e;

    public v7(long j, String str) {
        this.d = str;
        if (j >= 0) {
            this.e = j;
        } else {
            w7.j("length must not be negative");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || v7.class != obj.getClass()) {
            return false;
        }
        return this.d.equals(((v7) obj).d);
    }

    @Override // defpackage.b8
    public final String getName() {
        return this.d;
    }

    public final int hashCode() {
        return Objects.hash(this.d);
    }

    @Override // defpackage.b8
    public final boolean isDirectory() {
        return false;
    }
}
