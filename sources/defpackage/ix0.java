package defpackage;

import android.util.SparseArray;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ix0 {
    public SparseArray a;
    public int b;

    public final hx0 a(int i) {
        SparseArray sparseArray = this.a;
        hx0 hx0Var = (hx0) sparseArray.get(i);
        if (hx0Var != null) {
            return hx0Var;
        }
        hx0 hx0Var2 = new hx0();
        sparseArray.put(i, hx0Var2);
        return hx0Var2;
    }
}
