package defpackage;

import android.view.ActionProvider;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class nf0 implements ActionProvider.VisibilityListener {
    public d1 a;
    public final ActionProvider b;

    public nf0(qf0 qf0Var, ActionProvider actionProvider) {
        this.b = actionProvider;
    }

    @Override // android.view.ActionProvider.VisibilityListener
    public final void onActionProviderVisibilityChanged(boolean z) {
        d1 d1Var = this.a;
        if (d1Var != null) {
            if0 if0Var = ((mf0) d1Var.e).n;
            if0Var.h = true;
            if0Var.p(true);
        }
    }
}
