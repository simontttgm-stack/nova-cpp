package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class xp extends zo {
    public int m;

    public xp(ji1 ji1Var) {
        super(ji1Var);
        if (ji1Var instanceof d30) {
            this.e = 2;
        } else {
            this.e = 3;
        }
    }

    @Override // defpackage.zo
    public final void d(int i) {
        if (this.j) {
            return;
        }
        this.j = true;
        this.g = i;
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            vo voVar = (vo) obj;
            voVar.a(voVar);
        }
    }
}
