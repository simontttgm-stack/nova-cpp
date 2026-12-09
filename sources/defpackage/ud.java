package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class ud implements yx {
    public final pl a;
    public final int b;
    public final int c;

    public ud(pl plVar, int i, int i2) {
        this.a = plVar;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.yx
    public Object a(ay ayVar, dl dlVar) {
        Object objN = zb1.n(new e4(ayVar, this, null, 1), dlVar);
        return objN == yl.d ? objN : qc1.a;
    }

    public abstract Object b(ys0 ys0Var, cl clVar);

    public abstract ud c(pl plVar, int i, int i2);

    public String toString() {
        String str;
        ArrayList arrayList = new ArrayList(4);
        tv tvVar = tv.d;
        pl plVar = this.a;
        if (plVar != tvVar) {
            arrayList.add("context=" + plVar);
        }
        int i = this.b;
        if (i != -3) {
            arrayList.add("capacity=" + i);
        }
        int i2 = this.c;
        if (i2 != 1) {
            if (i2 == 1) {
                str = "SUSPEND";
            } else if (i2 != 2) {
                str = i2 != 3 ? "null" : "DROP_LATEST";
            } else {
                str = "DROP_OLDEST";
            }
            arrayList.add("onBufferOverflow=".concat(str));
        }
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName());
        sb.append('[');
        return hu.o(sb, tg.d1(arrayList, ", ", null, null, 62), ']');
    }
}
