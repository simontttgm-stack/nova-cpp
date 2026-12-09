package defpackage;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class wx implements c11 {
    public final /* synthetic */ int a = 1;
    public final c11 b;
    public final Object c;

    public wx(wq wqVar, l7 l7Var) {
        f11 f11Var = f11.k;
        this.b = wqVar;
        this.c = l7Var;
    }

    @Override // defpackage.c11
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new tx(this);
            default:
                ArrayList arrayListI0 = d11.i0(this.b);
                yg.N0(arrayListI0, (Comparator) this.c);
                return arrayListI0.iterator();
        }
    }

    public wx(c11 c11Var, Comparator comparator) {
        this.b = c11Var;
        this.c = comparator;
    }
}
