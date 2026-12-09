package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wb1 implements View.OnFocusChangeListener {
    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        view.animate().cancel();
        view.animate().scaleX(z ? 1.04f : 1.0f).scaleY(z ? 1.04f : 1.0f).alpha(z ? 1.0f : 0.96f).translationZ(z ? 10.0f : 0.0f).setDuration(z ? 130L : 110L).start();
    }
}
