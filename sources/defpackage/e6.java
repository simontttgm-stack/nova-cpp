package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class e6 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ e6(int i, Object obj) {
        this.d = i;
        this.e = obj;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int i = this.d;
        Object obj = this.e;
        switch (i) {
            case 0:
                n6 n6Var = (n6) obj;
                if (!n6Var.getInternalPopup().b()) {
                    n6Var.i.n(n6Var.getTextDirection(), n6Var.getTextAlignment());
                }
                ViewTreeObserver viewTreeObserver = n6Var.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    viewTreeObserver.removeOnGlobalLayoutListener(this);
                }
                break;
            case 1:
                k6 k6Var = (k6) obj;
                n6 n6Var2 = k6Var.J;
                if (n6Var2.isAttachedToWindow() && n6Var2.getGlobalVisibleRect(k6Var.H)) {
                    k6Var.s();
                    k6Var.d();
                } else {
                    k6Var.dismiss();
                }
                break;
            case 2:
                gd gdVar = (gd) obj;
                ArrayList arrayList = gdVar.k;
                if (gdVar.b() && arrayList.size() > 0) {
                    int i2 = 0;
                    if (!((fd) arrayList.get(0)).a.B) {
                        View view = gdVar.r;
                        if (view != null && view.isShown()) {
                            int size = arrayList.size();
                            while (i2 < size) {
                                Object obj2 = arrayList.get(i2);
                                i2++;
                                ((fd) obj2).a.d();
                            }
                        } else {
                            gdVar.dismiss();
                        }
                    }
                    break;
                }
                break;
            default:
                o51 o51Var = (o51) obj;
                xf0 xf0Var = o51Var.k;
                if (o51Var.b() && !xf0Var.B) {
                    View view2 = o51Var.p;
                    if (view2 != null && view2.isShown()) {
                        xf0Var.d();
                    } else {
                        o51Var.dismiss();
                    }
                    break;
                }
                break;
        }
    }
}
