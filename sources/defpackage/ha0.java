package defpackage;

import android.widget.AbsListView;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ha0 implements AbsListView.OnScrollListener {
    public final /* synthetic */ ja0 a;

    public ha0(ja0 ja0Var) {
        this.a = ja0Var;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScroll(AbsListView absListView, int i, int i2, int i3) {
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScrollStateChanged(AbsListView absListView, int i) {
        ja0 ja0Var = this.a;
        fa0 fa0Var = ja0Var.u;
        x5 x5Var = ja0Var.C;
        if (i != 1 || x5Var.getInputMethodMode() == 2 || x5Var.getContentView() == null) {
            return;
        }
        ja0Var.y.removeCallbacks(fa0Var);
        fa0Var.run();
    }
}
