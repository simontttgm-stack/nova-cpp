package defpackage;

import android.util.SparseArray;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class gg0 {
    public final SparseArray a;
    public gc1 b;

    public gg0(int i) {
        this.a = new SparseArray(i);
    }

    public final void a(gc1 gc1Var, int i, int i2) {
        int iA = gc1Var.a(i);
        SparseArray sparseArray = this.a;
        gg0 gg0Var = sparseArray == null ? null : (gg0) sparseArray.get(iA);
        if (gg0Var == null) {
            gg0Var = new gg0(1);
            sparseArray.put(gc1Var.a(i), gg0Var);
        }
        if (i2 > i) {
            gg0Var.a(gc1Var, i + 1, i2);
        } else {
            gg0Var.b = gc1Var;
        }
    }
}
