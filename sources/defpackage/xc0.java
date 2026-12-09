package defpackage;

import android.app.AlertDialog;
import android.content.DialogInterface;
import com.example.nova.MainActivity;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xc0 implements DialogInterface.OnShowListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ AlertDialog b;

    public /* synthetic */ xc0(AlertDialog alertDialog, int i) {
        this.a = i;
        this.b = alertDialog;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        int i = this.a;
        AlertDialog alertDialog = this.b;
        switch (i) {
            case 0:
                int i2 = MainActivity.A2;
                ru.o.G(alertDialog);
                break;
            default:
                ru ruVar = ru.o;
                alertDialog.getClass();
                ruVar.G(alertDialog);
                break;
        }
    }
}
