package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class id {
    public static final id c = new id(tg.w1(new ArrayList()), null);
    public final Set a;
    public final iq0 b;

    public id(Set set, iq0 iq0Var) {
        this.a = set;
        this.b = iq0Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof id)) {
            return false;
        }
        id idVar = (id) obj;
        return idVar.a.equals(this.a) && c70.e(idVar.b, this.b);
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() + 1517) * 41;
        iq0 iq0Var = this.b;
        return iHashCode + (iq0Var != null ? iq0Var.hashCode() : 0);
    }
}
