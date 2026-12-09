package defpackage;

import android.content.res.TypedArray;
import android.util.SparseArray;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class bw {
    public final int a;
    public int b;
    public Object c;
    public Object d;

    public bw(o80 o80Var, int i, int i2) {
        this.d = o80Var;
        this.a = i;
        this.b = (1 << i2) - 1;
        this.c = new xo[1 << (i + i2)];
        int i3 = 0;
        while (true) {
            xo[] xoVarArr = (xo[]) this.c;
            if (i3 >= xoVarArr.length) {
                return;
            }
            xoVarArr[i3] = new xo(this);
            i3++;
        }
    }

    public bw(int i) {
        this.b = -1;
        this.a = i;
    }

    public bw(cw cwVar, ak1 ak1Var) {
        this.c = new SparseArray();
        this.d = cwVar;
        TypedArray typedArray = (TypedArray) ak1Var.b;
        this.a = typedArray.getResourceId(28, 0);
        this.b = typedArray.getResourceId(52, 0);
    }
}
