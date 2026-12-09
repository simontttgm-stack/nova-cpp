package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class t8 implements c11 {
    public final /* synthetic */ int a;
    public final Object b;

    public t8(bs bsVar) {
        this.a = 2;
        zx0 zx0Var = zx0.k;
        this.b = bsVar;
    }

    @Override // defpackage.c11
    public final Iterator iterator() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return new s((Object[]) obj);
            case 1:
                return ((Iterable) obj).iterator();
            case 2:
                return new h20(this);
            case 3:
                return new u90(this);
            case 4:
                return (Iterator) obj;
            case 5:
                ArrayList arrayListI0 = d11.i0((c11) obj);
                if (arrayListI0.size() > 1) {
                    Collections.sort(arrayListI0);
                }
                return arrayListI0.iterator();
            default:
                return new t90((CharSequence) obj);
        }
    }

    public /* synthetic */ t8(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }
}
