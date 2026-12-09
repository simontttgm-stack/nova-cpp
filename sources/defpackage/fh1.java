package defpackage;

import android.content.DialogInterface;
import com.example.nova.WarpConfigsActivity;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fh1 implements DialogInterface.OnClickListener {
    public final /* synthetic */ int d;
    public final /* synthetic */ List e;

    public /* synthetic */ fh1(List list, int i) {
        this.d = i;
        this.e = list;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        y00 y00Var;
        y00 y00Var2;
        int i2 = this.d;
        List list = this.e;
        switch (i2) {
            case 0:
                List list2 = WarpConfigsActivity.e0;
                pr0 pr0Var = (pr0) tg.a1(list, i);
                if (pr0Var != null && (y00Var = (y00) pr0Var.e) != null) {
                    y00Var.b();
                    break;
                }
                break;
            default:
                List list3 = WarpConfigsActivity.e0;
                pr0 pr0Var2 = (pr0) tg.a1(list, i);
                if (pr0Var2 != null && (y00Var2 = (y00) pr0Var2.e) != null) {
                    y00Var2.b();
                    break;
                }
                break;
        }
    }
}
