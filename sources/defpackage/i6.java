package defpackage;

import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class i6 implements AdapterView.OnItemClickListener {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ i6(int i, Object obj) {
        this.d = i;
        this.e = obj;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        Object item;
        int i2 = this.d;
        Object obj = this.e;
        switch (i2) {
            case 0:
                k6 k6Var = (k6) obj;
                n6 n6Var = k6Var.J;
                n6Var.setSelection(i);
                if (n6Var.getOnItemClickListener() != null) {
                    n6Var.performItemClick(view, i, k6Var.G.getItemId(i));
                }
                k6Var.dismiss();
                break;
            default:
                ie0 ie0Var = (ie0) obj;
                ja0 ja0Var = ie0Var.h;
                if (i < 0) {
                    item = !ja0Var.C.isShowing() ? null : ja0Var.f.getSelectedItem();
                } else {
                    item = ie0Var.getAdapter().getItem(i);
                }
                ie0.a(ie0Var, item);
                AdapterView.OnItemClickListener onItemClickListener = ie0Var.getOnItemClickListener();
                if (onItemClickListener != null) {
                    if (view == null || i < 0) {
                        view = !ja0Var.C.isShowing() ? null : ja0Var.f.getSelectedView();
                        i = !ja0Var.C.isShowing() ? -1 : ja0Var.f.getSelectedItemPosition();
                        j = !ja0Var.C.isShowing() ? Long.MIN_VALUE : ja0Var.f.getSelectedItemId();
                    }
                    onItemClickListener.onItemClick(ja0Var.f, view, i, j);
                }
                ja0Var.dismiss();
                break;
        }
    }
}
