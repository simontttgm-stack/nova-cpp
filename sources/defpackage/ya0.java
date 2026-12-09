package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ya0 extends d {
    public final String m;

    public ya0(String str) {
        this.m = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ya0) && this.m.equals(((ya0) obj).m);
    }

    public final int hashCode() {
        return this.m.hashCode();
    }

    public final String toString() {
        return hu.o(new StringBuilder("Exhausted(reason="), this.m, ')');
    }
}
