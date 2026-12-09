package defpackage;

import android.database.Observable;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class uw0 extends Observable {
    public final boolean a() {
        return !((Observable) this).mObservers.isEmpty();
    }

    public final void b() {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            RecyclerView recyclerView = ((lx0) ((Observable) this).mObservers.get(size)).a;
            recyclerView.i(null);
            recyclerView.i0.f = true;
            recyclerView.V(true);
            if (!recyclerView.g.k()) {
                recyclerView.requestLayout();
            }
        }
    }

    public final void c(int i, int i2) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            lx0 lx0Var = (lx0) ((Observable) this).mObservers.get(size);
            RecyclerView recyclerView = lx0Var.a;
            recyclerView.i(null);
            t2 t2Var = recyclerView.g;
            ArrayList arrayList = (ArrayList) t2Var.c;
            if (i != i2) {
                arrayList.add(t2Var.m(null, 8, i, i2));
                t2Var.a |= 8;
                if (arrayList.size() == 1) {
                    lx0Var.a();
                }
            }
        }
    }

    public final void d(int i, int i2, Object obj) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            lx0 lx0Var = (lx0) ((Observable) this).mObservers.get(size);
            RecyclerView recyclerView = lx0Var.a;
            recyclerView.i(null);
            t2 t2Var = recyclerView.g;
            ArrayList arrayList = (ArrayList) t2Var.c;
            if (i2 >= 1) {
                arrayList.add(t2Var.m(obj, 4, i, i2));
                t2Var.a = 4 | t2Var.a;
                if (arrayList.size() == 1) {
                    lx0Var.a();
                }
            }
        }
    }

    public final void e(int i, int i2) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            lx0 lx0Var = (lx0) ((Observable) this).mObservers.get(size);
            RecyclerView recyclerView = lx0Var.a;
            recyclerView.i(null);
            t2 t2Var = recyclerView.g;
            ArrayList arrayList = (ArrayList) t2Var.c;
            if (i2 >= 1) {
                arrayList.add(t2Var.m(null, 1, i, i2));
                t2Var.a |= 1;
                if (arrayList.size() == 1) {
                    lx0Var.a();
                }
            }
        }
    }

    public final void f(int i, int i2) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            lx0 lx0Var = (lx0) ((Observable) this).mObservers.get(size);
            RecyclerView recyclerView = lx0Var.a;
            recyclerView.i(null);
            t2 t2Var = recyclerView.g;
            ArrayList arrayList = (ArrayList) t2Var.c;
            if (i2 >= 1) {
                arrayList.add(t2Var.m(null, 2, i, i2));
                t2Var.a |= 2;
                if (arrayList.size() == 1) {
                    lx0Var.a();
                }
            }
        }
    }
}
