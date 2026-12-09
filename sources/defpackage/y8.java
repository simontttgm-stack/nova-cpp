package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class y8 {
    public static final x8 h = new x8();
    public final d1 a;
    public final is0 b;
    public ArrayList e;
    public int g;
    public final CopyOnWriteArrayList d = new CopyOnWriteArrayList();
    public List f = Collections.EMPTY_LIST;
    public final x8 c = h;

    public y8(d1 d1Var, is0 is0Var) {
        this.a = d1Var;
        this.b = is0Var;
    }

    public final void a(Runnable runnable) {
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            w90 w90Var = ((v90) it.next()).a;
        }
        if (runnable != null) {
            runnable.run();
        }
    }

    public final void b(ArrayList arrayList, gt gtVar) {
        int i = this.g + 1;
        this.g = i;
        ArrayList arrayList2 = this.e;
        if (arrayList == arrayList2) {
            if (gtVar != null) {
                gtVar.run();
            }
        } else {
            if (arrayList2 != null) {
                ((Executor) this.b.d).execute(new w8(this, arrayList2, arrayList, i, gtVar));
                return;
            }
            this.e = arrayList;
            this.f = Collections.unmodifiableList(arrayList);
            this.a.l(0, arrayList.size());
            a(gtVar);
        }
    }
}
