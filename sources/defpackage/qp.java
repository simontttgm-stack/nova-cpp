package defpackage;

import android.app.Dialog;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class qp extends in {
    public final /* synthetic */ gz o;
    public final /* synthetic */ rp p;

    public qp(rp rpVar, gz gzVar) {
        this.p = rpVar;
        this.o = gzVar;
    }

    @Override // defpackage.in
    public final View B(int i) {
        gz gzVar = this.o;
        if (gzVar.E()) {
            return gzVar.B(i);
        }
        Dialog dialog = this.p.f0;
        if (dialog != null) {
            return dialog.findViewById(i);
        }
        return null;
    }

    @Override // defpackage.in
    public final boolean E() {
        return this.o.E() || this.p.i0;
    }
}
