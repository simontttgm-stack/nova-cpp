package defpackage;

import androidx.appcompat.widget.ActionBarOverlayLayout;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class p1 implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ ActionBarOverlayLayout e;

    public /* synthetic */ p1(ActionBarOverlayLayout actionBarOverlayLayout, int i) {
        this.d = i;
        this.e = actionBarOverlayLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.d;
        ActionBarOverlayLayout actionBarOverlayLayout = this.e;
        switch (i) {
            case 0:
                actionBarOverlayLayout.h();
                actionBarOverlayLayout.z = actionBarOverlayLayout.g.animate().translationY(0.0f).setListener(actionBarOverlayLayout.A);
                break;
            default:
                actionBarOverlayLayout.h();
                actionBarOverlayLayout.z = actionBarOverlayLayout.g.animate().translationY(-actionBarOverlayLayout.g.getHeight()).setListener(actionBarOverlayLayout.A);
                break;
        }
    }
}
