package defpackage;

import android.widget.PopupWindow;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class sf0 implements PopupWindow.OnDismissListener {
    public final /* synthetic */ tf0 d;

    public sf0(tf0 tf0Var) {
        this.d = tf0Var;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.d.c();
    }
}
