package defpackage;

import android.view.View;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class p90 {
    public boolean a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public List k;
    public boolean l;

    public final void a(View view) {
        int iC;
        int size = this.k.size();
        View view2 = null;
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < size; i2++) {
            View view3 = ((sx0) this.k.get(i2)).a;
            cx0 cx0Var = (cx0) view3.getLayoutParams();
            if (view3 != view && !cx0Var.a.i() && (iC = (cx0Var.a.c() - this.d) * this.e) >= 0 && iC < i) {
                view2 = view3;
                if (iC == 0) {
                    break;
                } else {
                    i = iC;
                }
            }
        }
        if (view2 == null) {
            this.d = -1;
        } else {
            this.d = ((cx0) view2.getLayoutParams()).a.c();
        }
    }

    public final View b(jx0 jx0Var) {
        List list = this.k;
        if (list == null) {
            View view = jx0Var.i(this.d, Long.MAX_VALUE).a;
            this.d += this.e;
            return view;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            View view2 = ((sx0) this.k.get(i)).a;
            cx0 cx0Var = (cx0) view2.getLayoutParams();
            if (!cx0Var.a.i() && this.d == cx0Var.a.c()) {
                a(view2);
                return view2;
            }
        }
        return null;
    }
}
