package defpackage;

import java.util.Collection;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class f70 {
    public final xo a;
    public final int[] b;
    public final String[] c;
    public final Set d;

    public f70(xo xoVar, int[] iArr, String[] strArr) {
        this.a = xoVar;
        this.b = iArr;
        this.c = strArr;
        this.d = strArr.length == 0 ? yv.d : d.K(strArr[0]);
        if (iArr.length == strArr.length) {
            return;
        }
        w7.r("Check failed.");
        throw null;
    }

    public final void a(Set set) {
        set.getClass();
        int[] iArr = this.b;
        int length = iArr.length;
        Collection collectionE = yv.d;
        if (length != 0) {
            int i = 0;
            if (length != 1) {
                m11 m11Var = new m11();
                int length2 = iArr.length;
                int i2 = 0;
                while (i < length2) {
                    int i3 = i2 + 1;
                    if (set.contains(Integer.valueOf(iArr[i]))) {
                        m11Var.add(this.c[i2]);
                    }
                    i++;
                    i2 = i3;
                }
                collectionE = d.e(m11Var);
            } else if (set.contains(Integer.valueOf(iArr[0]))) {
                collectionE = this.d;
            }
        }
        if (collectionE.isEmpty()) {
            return;
        }
        ((vb) this.a.c).g(qc1.a);
    }
}
