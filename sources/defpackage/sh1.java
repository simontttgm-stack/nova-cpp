package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class sh1 {
    public final ArrayList a;
    public final int b;
    public final ArrayList c;
    public final List d;
    public final Double e;
    public final Double f;

    public sh1(ArrayList arrayList, int i, ArrayList arrayList2, List list, Double d, Double d2) {
        this.a = arrayList;
        this.b = i;
        this.c = arrayList2;
        this.d = list;
        this.e = d;
        this.f = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sh1)) {
            return false;
        }
        sh1 sh1Var = (sh1) obj;
        return this.a.equals(sh1Var.a) && this.b == sh1Var.b && this.c.equals(sh1Var.c) && this.d.equals(sh1Var.d) && c70.e(this.e, sh1Var.e) && c70.e(this.f, sh1Var.f);
    }

    public final int hashCode() {
        int iK = hu.k(this.d, (this.c.hashCode() + hu.g(this.b, this.a.hashCode() * 31, 31)) * 31, 31);
        Double d = this.e;
        int iHashCode = (iK + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.f;
        return iHashCode + (d2 != null ? d2.hashCode() : 0);
    }

    public final String toString() {
        return "RenderedConfigLists(allConfigs=" + this.a + ", importedCount=" + this.b + ", builtInItems=" + this.c + ", importedItems=" + this.d + ", builtInBestAvgPing=" + this.e + ", importedBestAvgPing=" + this.f + ')';
    }
}
