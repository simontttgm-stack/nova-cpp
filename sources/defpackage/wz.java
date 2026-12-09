package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class wz implements vz {
    public final int a;
    public final /* synthetic */ xz b;

    public wz(xz xzVar, int i) {
        this.b = xzVar;
        this.a = i;
    }

    @Override // defpackage.vz
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        xz xzVar = this.b;
        iz izVar = xzVar.w;
        int i = this.a;
        if (izVar == null || i >= 0 || !izVar.g().N(-1, 0)) {
            return xzVar.O(arrayList, arrayList2, i, 1);
        }
        return false;
    }
}
