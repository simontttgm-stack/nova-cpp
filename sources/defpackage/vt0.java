package defpackage;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vt0 implements y00 {
    public final /* synthetic */ int d;
    public final /* synthetic */ AtomicBoolean e;
    public final /* synthetic */ ArrayList f;

    public /* synthetic */ vt0(AtomicBoolean atomicBoolean, ArrayList arrayList, int i) {
        this.d = i;
        this.e = atomicBoolean;
        this.f = arrayList;
    }

    @Override // defpackage.y00
    public final Object b() {
        int i = this.d;
        qc1 qc1Var = qc1.a;
        int i2 = 0;
        ArrayList arrayList = this.f;
        AtomicBoolean atomicBoolean = this.e;
        switch (i) {
            case 0:
                atomicBoolean.set(true);
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ((kw0) obj).c();
                }
                break;
            default:
                atomicBoolean.set(true);
                int size2 = arrayList.size();
                while (i2 < size2) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    ((kw0) ((pr0) obj2).e).c();
                }
                break;
        }
        return qc1Var;
    }
}
