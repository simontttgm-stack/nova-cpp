package defpackage;

import android.content.DialogInterface;
import com.example.nova.DnsSettingsActivity;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class os implements DialogInterface.OnDismissListener {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ os(int i, Object obj) {
        this.d = i;
        this.e = obj;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        int i = this.d;
        Object obj = this.e;
        switch (i) {
            case 0:
                al alVar = DnsSettingsActivity.f0;
                e80 e80Var = (e80) ((ad1) obj).e;
                if (e80Var != null) {
                    e80Var.h(null);
                }
                break;
            default:
                z50 z50Var = (z50) obj;
                if (!z50Var.r) {
                    z50Var.r = true;
                    io ioVar = z50Var.q;
                    if (ioVar != null) {
                        ioVar.h(null);
                    }
                    zb1.k(z50Var.f);
                    z50Var.g.removeCallbacksAndMessages(null);
                    z50Var.e.b();
                    break;
                }
                break;
        }
    }
}
