package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ru0 {
    public static final ru0 d;
    public final Map a;
    public final Map b;
    public final Map c;

    static {
        wv wvVar = wv.d;
        d = new ru0(wvVar, wvVar, wvVar);
    }

    public ru0(Map map, Map map2, Map map3) {
        map3.getClass();
        this.a = map;
        this.b = map2;
        this.c = map3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ru0)) {
            return false;
        }
        ru0 ru0Var = (ru0) obj;
        return this.a.equals(ru0Var.a) && this.b.equals(ru0Var.b) && c70.e(this.c, ru0Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "AttemptOutcomes(failedAtByEndpoint=" + this.a + ", succeededAtByEndpoint=" + this.b + ", failCountByEndpoint=" + this.c + ')';
    }
}
