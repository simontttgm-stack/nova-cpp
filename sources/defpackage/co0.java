package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class co0 {
    public final hr a;
    public final ct b;
    public final ArrayList c;

    public co0(hr hrVar, ct ctVar, ArrayList arrayList) {
        this.a = hrVar;
        this.b = ctVar;
        this.c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof co0)) {
            return false;
        }
        co0 co0Var = (co0) obj;
        return this.a.equals(co0Var.a) && this.b.equals(co0Var.b) && this.c.equals(co0Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "DnsTunnelPlan(profile=" + this.a + ", endpoint=" + this.b + ", resolvers=" + this.c + ')';
    }
}
