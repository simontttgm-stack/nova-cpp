package defpackage;

import android.app.Dialog;
import android.content.DialogInterface;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class op implements DialogInterface.OnCancelListener {
    public final /* synthetic */ rp d;

    public op(rp rpVar) {
        this.d = rpVar;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        rp rpVar = this.d;
        Dialog dialog = rpVar.f0;
        if (dialog != null) {
            rpVar.onCancel(dialog);
        }
    }
}
