package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class b5 extends zb1 {
    public final /* synthetic */ int h;
    public final /* synthetic */ Object i;

    public /* synthetic */ b5(int i, Object obj) {
        this.h = i;
        this.i = obj;
    }

    @Override // defpackage.lf1
    public final void a() {
        int i = this.h;
        Object obj = this.i;
        switch (i) {
            case 0:
                m5 m5Var = ((z4) obj).e;
                m5Var.x.setAlpha(1.0f);
                m5Var.A.d(null);
                m5Var.A = null;
                break;
            case 1:
                m5 m5Var2 = (m5) obj;
                m5Var2.x.setAlpha(1.0f);
                m5Var2.A.d(null);
                m5Var2.A = null;
                break;
            default:
                m5 m5Var3 = (m5) ((is0) obj).e;
                m5Var3.x.setVisibility(8);
                PopupWindow popupWindow = m5Var3.y;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                } else if (m5Var3.x.getParent() instanceof View) {
                    View view = (View) m5Var3.x.getParent();
                    WeakHashMap weakHashMap = ue1.a;
                    he1.c(view);
                }
                m5Var3.x.e();
                m5Var3.A.d(null);
                m5Var3.A = null;
                ViewGroup viewGroup = m5Var3.C;
                WeakHashMap weakHashMap2 = ue1.a;
                he1.c(viewGroup);
                break;
        }
    }

    @Override // defpackage.zb1, defpackage.lf1
    public void c() {
        int i = this.h;
        Object obj = this.i;
        switch (i) {
            case 0:
                ((z4) obj).e.x.setVisibility(0);
                break;
            case 1:
                m5 m5Var = (m5) obj;
                m5Var.x.setVisibility(0);
                if (m5Var.x.getParent() instanceof View) {
                    View view = (View) m5Var.x.getParent();
                    WeakHashMap weakHashMap = ue1.a;
                    he1.c(view);
                }
                break;
        }
    }
}
