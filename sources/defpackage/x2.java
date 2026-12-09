package defpackage;

import android.content.DialogInterface;
import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class x2 implements AdapterView.OnItemClickListener {
    public final /* synthetic */ b3 d;
    public final /* synthetic */ y2 e;

    public x2(y2 y2Var, b3 b3Var) {
        this.e = y2Var;
        this.d = b3Var;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        y2 y2Var = this.e;
        DialogInterface.OnClickListener onClickListener = y2Var.p;
        b3 b3Var = this.d;
        onClickListener.onClick(b3Var.b, i);
        if (y2Var.r) {
            return;
        }
        b3Var.b.dismiss();
    }
}
