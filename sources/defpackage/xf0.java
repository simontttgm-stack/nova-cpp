package defpackage;

import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.view.MenuItem;
import android.widget.PopupWindow;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class xf0 extends ja0 implements lf0 {
    public static final Method G;
    public d1 F;

    static {
        try {
            if (Build.VERSION.SDK_INT <= 28) {
                G = PopupWindow.class.getDeclaredMethod("setTouchModal", Boolean.TYPE);
            }
        } catch (NoSuchMethodException unused) {
            Log.i("MenuPopupWindow", "Could not find method setTouchModal() on PopupWindow. Oh well.");
        }
    }

    @Override // defpackage.ja0
    public final yt a(Context context, boolean z) {
        wf0 wf0Var = new wf0(context, z);
        wf0Var.setHoverListener(this);
        return wf0Var;
    }

    @Override // defpackage.lf0
    public final void g(if0 if0Var, MenuItem menuItem) {
        d1 d1Var = this.F;
        if (d1Var != null) {
            d1Var.g(if0Var, menuItem);
        }
    }

    @Override // defpackage.lf0
    public final void j(if0 if0Var, mf0 mf0Var) {
        d1 d1Var = this.F;
        if (d1Var != null) {
            d1Var.j(if0Var, mf0Var);
        }
    }
}
