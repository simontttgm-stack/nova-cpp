package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class xw0 {
    public sw0 a;
    public ArrayList b;
    public long c;
    public long d;
    public long e;
    public long f;

    public static void b(sx0 sx0Var) {
        int i = sx0Var.j;
        if (!sx0Var.g() && (i & 4) == 0) {
            sx0Var.b();
        }
    }

    public abstract boolean a(sx0 sx0Var, sx0 sx0Var2, il1 il1Var, il1 il1Var2);

    public final void c(sx0 sx0Var) {
        sw0 sw0Var = this.a;
        if (sw0Var != null) {
            RecyclerView recyclerView = sw0Var.a;
            boolean z = true;
            sx0Var.o(true);
            View view = sx0Var.a;
            if (sx0Var.h != null && sx0Var.i == null) {
                sx0Var.h = null;
            }
            sx0Var.i = null;
            if ((sx0Var.j & 16) != 0) {
                return;
            }
            jx0 jx0Var = recyclerView.e;
            recyclerView.e0();
            kk1 kk1Var = recyclerView.h;
            je jeVar = (je) kk1Var.c;
            sw0 sw0Var2 = (sw0) kk1Var.b;
            int iIndexOfChild = sw0Var2.a.indexOfChild(view);
            if (iIndexOfChild == -1) {
                kk1Var.s(view);
            } else if (jeVar.d(iIndexOfChild)) {
                jeVar.g(iIndexOfChild);
                kk1Var.s(view);
                sw0Var2.h(iIndexOfChild);
            } else {
                z = false;
            }
            if (z) {
                sx0 sx0VarJ = RecyclerView.J(view);
                jx0Var.j(sx0VarJ);
                jx0Var.g(sx0VarJ);
            }
            recyclerView.f0(!z);
            if (z || !sx0Var.k()) {
                return;
            }
            recyclerView.removeDetachedView(view, false);
        }
    }

    public abstract void d(sx0 sx0Var);

    public abstract void e();

    public abstract boolean f();
}
