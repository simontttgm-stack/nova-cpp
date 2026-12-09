package defpackage;

import androidx.appcompat.widget.Toolbar;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u91 implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ Toolbar e;

    public /* synthetic */ u91(Toolbar toolbar, int i) {
        this.d = i;
        this.e = toolbar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.d;
        Toolbar toolbar = this.e;
        switch (i) {
            case 0:
                x91 x91Var = toolbar.O;
                mf0 mf0Var = x91Var == null ? null : x91Var.e;
                if (mf0Var != null) {
                    mf0Var.collapseActionView();
                }
                break;
            default:
                toolbar.n();
                break;
        }
    }
}
