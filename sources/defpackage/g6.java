package defpackage;

import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.util.Log;
import android.widget.ListAdapter;
import androidx.appcompat.app.AlertController$RecycleListView;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class g6 implements m6, DialogInterface.OnClickListener {
    public c3 d;
    public h6 e;
    public CharSequence f;
    public final /* synthetic */ n6 g;

    public g6(n6 n6Var) {
        this.g = n6Var;
    }

    @Override // defpackage.m6
    public final boolean b() {
        c3 c3Var = this.d;
        if (c3Var != null) {
            return c3Var.isShowing();
        }
        return false;
    }

    @Override // defpackage.m6
    public final int c() {
        return 0;
    }

    @Override // defpackage.m6
    public final void dismiss() {
        c3 c3Var = this.d;
        if (c3Var != null) {
            c3Var.dismiss();
            this.d = null;
        }
    }

    @Override // defpackage.m6
    public final Drawable e() {
        return null;
    }

    @Override // defpackage.m6
    public final void f(CharSequence charSequence) {
        this.f = charSequence;
    }

    @Override // defpackage.m6
    public final void i(Drawable drawable) {
        Log.e("AppCompatSpinner", "Cannot set popup background for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.m6
    public final void k(int i) {
        Log.e("AppCompatSpinner", "Cannot set vertical offset for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.m6
    public final void l(int i) {
        Log.e("AppCompatSpinner", "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.m6
    public final void m(int i) {
        Log.e("AppCompatSpinner", "Cannot set horizontal offset for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.m6
    public final void n(int i, int i2) {
        if (this.e == null) {
            return;
        }
        n6 n6Var = this.g;
        vs vsVar = new vs(n6Var.getPopupContext());
        y2 y2Var = (y2) vsVar.e;
        CharSequence charSequence = this.f;
        if (charSequence != null) {
            y2Var.d = charSequence;
        }
        h6 h6Var = this.e;
        int selectedItemPosition = n6Var.getSelectedItemPosition();
        y2Var.o = h6Var;
        y2Var.p = this;
        y2Var.s = selectedItemPosition;
        y2Var.r = true;
        c3 c3VarE = vsVar.e();
        this.d = c3VarE;
        AlertController$RecycleListView alertController$RecycleListView = c3VarE.i.f;
        alertController$RecycleListView.setTextDirection(i);
        alertController$RecycleListView.setTextAlignment(i2);
        this.d.show();
    }

    @Override // defpackage.m6
    public final int o() {
        return 0;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        n6 n6Var = this.g;
        n6Var.setSelection(i);
        if (n6Var.getOnItemClickListener() != null) {
            n6Var.performItemClick(null, i, this.e.getItemId(i));
        }
        dismiss();
    }

    @Override // defpackage.m6
    public final CharSequence p() {
        return this.f;
    }

    @Override // defpackage.m6
    public final void q(ListAdapter listAdapter) {
        this.e = (h6) listAdapter;
    }
}
