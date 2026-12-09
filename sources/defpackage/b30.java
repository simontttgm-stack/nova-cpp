package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class b30 extends gk {
    public gk[] q0 = new gk[4];
    public int r0 = 0;

    public final void R(int i, ii1 ii1Var, ArrayList arrayList) {
        for (int i2 = 0; i2 < this.r0; i2++) {
            gk gkVar = this.q0[i2];
            ArrayList arrayList2 = ii1Var.a;
            if (!arrayList2.contains(gkVar)) {
                arrayList2.add(gkVar);
            }
        }
        for (int i3 = 0; i3 < this.r0; i3++) {
            b70.y(this.q0[i3], i, arrayList, ii1Var);
        }
    }

    public void S() {
    }
}
