package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.Display;
import android.view.Gravity;
import android.view.View;
import android.view.WindowManager;
import android.widget.PopupWindow;
import go.nova.gojni.R;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class tf0 {
    public final Context a;
    public final if0 b;
    public final boolean c;
    public final int d;
    public View e;
    public boolean g;
    public yf0 h;
    public rf0 i;
    public PopupWindow.OnDismissListener j;
    public int f = 8388611;
    public final sf0 k = new sf0(this);

    public tf0(Context context, if0 if0Var, View view, boolean z, int i, int i2) {
        this.a = context;
        this.b = if0Var;
        this.e = view;
        this.c = z;
        this.d = i;
    }

    public final rf0 a() {
        rf0 o51Var;
        if (this.i == null) {
            Context context = this.a;
            Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
            Point point = new Point();
            defaultDisplay.getRealSize(point);
            int iMin = Math.min(point.x, point.y);
            int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.abc_cascading_menus_min_smallest_width);
            Context context2 = this.a;
            if (iMin >= dimensionPixelSize) {
                o51Var = new gd(context2, this.e, this.d, this.c);
            } else {
                o51Var = new o51(context2, this.b, this.e, this.d, this.c);
            }
            o51Var.l(this.b);
            o51Var.r(this.k);
            o51Var.n(this.e);
            o51Var.e(this.h);
            o51Var.o(this.g);
            o51Var.p(this.f);
            this.i = o51Var;
        }
        return this.i;
    }

    public final boolean b() {
        rf0 rf0Var = this.i;
        return rf0Var != null && rf0Var.b();
    }

    public void c() {
        this.i = null;
        PopupWindow.OnDismissListener onDismissListener = this.j;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    public final void d(int i, int i2, boolean z, boolean z2) {
        rf0 rf0VarA = a();
        rf0VarA.s(z2);
        if (z) {
            if ((Gravity.getAbsoluteGravity(this.f, this.e.getLayoutDirection()) & 7) == 5) {
                i -= this.e.getWidth();
            }
            rf0VarA.q(i);
            rf0VarA.t(i2);
            int i3 = (int) ((this.a.getResources().getDisplayMetrics().density * 48.0f) / 2.0f);
            rf0VarA.d = new Rect(i - i3, i2 - i3, i + i3, i2 + i3);
        }
        rf0VarA.d();
    }
}
