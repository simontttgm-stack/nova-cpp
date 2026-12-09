package defpackage;

import androidx.recyclerview.widget.RecyclerView;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class lx0 {
    public final /* synthetic */ RecyclerView a;

    public lx0(RecyclerView recyclerView) {
        this.a = recyclerView;
    }

    public final void a() {
        int[] iArr = RecyclerView.y0;
        RecyclerView recyclerView = this.a;
        if (!recyclerView.u || !recyclerView.t) {
            recyclerView.B = true;
            recyclerView.requestLayout();
        } else {
            rw0 rw0Var = recyclerView.k;
            WeakHashMap weakHashMap = ue1.a;
            recyclerView.postOnAnimation(rw0Var);
        }
    }
}
