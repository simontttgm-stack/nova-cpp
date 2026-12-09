package defpackage;

import android.database.DataSetObserver;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ga0 extends DataSetObserver {
    public final /* synthetic */ ja0 a;

    public ga0(ja0 ja0Var) {
        this.a = ja0Var;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        ja0 ja0Var = this.a;
        if (ja0Var.C.isShowing()) {
            ja0Var.d();
        }
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        this.a.dismiss();
    }
}
