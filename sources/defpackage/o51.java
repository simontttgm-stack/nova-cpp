package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import go.nova.gojni.R;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class o51 extends rf0 implements PopupWindow.OnDismissListener, View.OnKeyListener {
    public final Context e;
    public final if0 f;
    public final ff0 g;
    public final boolean h;
    public final int i;
    public final int j;
    public final xf0 k;
    public PopupWindow.OnDismissListener n;
    public View o;
    public View p;
    public yf0 q;
    public ViewTreeObserver r;
    public boolean s;
    public boolean t;
    public int u;
    public boolean w;
    public final e6 l = new e6(3, this);
    public final dd m = new dd(3, this);
    public int v = 0;

    public o51(Context context, if0 if0Var, View view, int i, boolean z) {
        this.e = context;
        this.f = if0Var;
        this.h = z;
        this.g = new ff0(if0Var, LayoutInflater.from(context), z, R.layout.abc_popup_menu_item_layout);
        this.j = i;
        Resources resources = context.getResources();
        this.i = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.o = view;
        this.k = new xf0(context, null, i, 0);
        if0Var.b(this, context);
    }

    @Override // defpackage.zf0
    public final void a(if0 if0Var, boolean z) {
        if (if0Var != this.f) {
            return;
        }
        dismiss();
        yf0 yf0Var = this.q;
        if (yf0Var != null) {
            yf0Var.a(if0Var, z);
        }
    }

    @Override // defpackage.g41
    public final boolean b() {
        return !this.s && this.k.C.isShowing();
    }

    @Override // defpackage.g41
    public final void d() {
        View view;
        if (b()) {
            return;
        }
        if (this.s || (view = this.o) == null) {
            w7.r("StandardMenuPopup cannot be used without an anchor");
            return;
        }
        this.p = view;
        xf0 xf0Var = this.k;
        x5 x5Var = xf0Var.C;
        x5 x5Var2 = xf0Var.C;
        x5Var.setOnDismissListener(this);
        xf0Var.s = this;
        xf0Var.B = true;
        x5Var2.setFocusable(true);
        View view2 = this.p;
        boolean z = this.r == null;
        ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
        this.r = viewTreeObserver;
        if (z) {
            viewTreeObserver.addOnGlobalLayoutListener(this.l);
        }
        view2.addOnAttachStateChangeListener(this.m);
        xf0Var.r = view2;
        xf0Var.o = this.v;
        boolean z2 = this.t;
        Context context = this.e;
        ff0 ff0Var = this.g;
        if (!z2) {
            this.u = rf0.m(ff0Var, context, this.i);
            this.t = true;
        }
        xf0Var.r(this.u);
        x5Var2.setInputMethodMode(2);
        Rect rect = this.d;
        xf0Var.A = rect != null ? new Rect(rect) : null;
        xf0Var.d();
        yt ytVar = xf0Var.f;
        ytVar.setOnKeyListener(this);
        if (this.w) {
            if0 if0Var = this.f;
            if (if0Var.m != null) {
                FrameLayout frameLayout = (FrameLayout) LayoutInflater.from(context).inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) ytVar, false);
                TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
                if (textView != null) {
                    textView.setText(if0Var.m);
                }
                frameLayout.setEnabled(false);
                ytVar.addHeaderView(frameLayout, null, false);
            }
        }
        xf0Var.q(ff0Var);
        xf0Var.d();
    }

    @Override // defpackage.g41
    public final void dismiss() {
        if (b()) {
            this.k.dismiss();
        }
    }

    @Override // defpackage.zf0
    public final void e(yf0 yf0Var) {
        this.q = yf0Var;
    }

    @Override // defpackage.zf0
    public final void g() {
        this.t = false;
        ff0 ff0Var = this.g;
        if (ff0Var != null) {
            ff0Var.notifyDataSetChanged();
        }
    }

    @Override // defpackage.g41
    public final yt h() {
        return this.k.f;
    }

    @Override // defpackage.zf0
    public final boolean j(i61 i61Var) {
        boolean z;
        if (i61Var.hasVisibleItems()) {
            tf0 tf0Var = new tf0(this.e, i61Var, this.p, this.h, this.j, 0);
            yf0 yf0Var = this.q;
            tf0Var.h = yf0Var;
            rf0 rf0Var = tf0Var.i;
            if (rf0Var != null) {
                rf0Var.e(yf0Var);
            }
            int size = i61Var.f.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    z = false;
                    break;
                }
                MenuItem item = i61Var.getItem(i);
                if (item.isVisible() && item.getIcon() != null) {
                    z = true;
                    break;
                }
                i++;
            }
            tf0Var.g = z;
            rf0 rf0Var2 = tf0Var.i;
            if (rf0Var2 != null) {
                rf0Var2.o(z);
            }
            tf0Var.j = this.n;
            this.n = null;
            this.f.c(false);
            xf0 xf0Var = this.k;
            int width = xf0Var.i;
            int iO = xf0Var.o();
            if ((Gravity.getAbsoluteGravity(this.v, this.o.getLayoutDirection()) & 7) == 5) {
                width += this.o.getWidth();
            }
            if (!tf0Var.b()) {
                if (tf0Var.e != null) {
                    tf0Var.d(width, iO, true, true);
                }
            }
            yf0 yf0Var2 = this.q;
            if (yf0Var2 != null) {
                yf0Var2.t(i61Var);
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.zf0
    public final boolean k() {
        return false;
    }

    @Override // defpackage.rf0
    public final void l(if0 if0Var) {
    }

    @Override // defpackage.rf0
    public final void n(View view) {
        this.o = view;
    }

    @Override // defpackage.rf0
    public final void o(boolean z) {
        this.g.c = z;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.s = true;
        this.f.c(true);
        ViewTreeObserver viewTreeObserver = this.r;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                this.r = this.p.getViewTreeObserver();
            }
            this.r.removeGlobalOnLayoutListener(this.l);
            this.r = null;
        }
        this.p.removeOnAttachStateChangeListener(this.m);
        PopupWindow.OnDismissListener onDismissListener = this.n;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // defpackage.rf0
    public final void p(int i) {
        this.v = i;
    }

    @Override // defpackage.rf0
    public final void q(int i) {
        this.k.i = i;
    }

    @Override // defpackage.rf0
    public final void r(PopupWindow.OnDismissListener onDismissListener) {
        this.n = onDismissListener;
    }

    @Override // defpackage.rf0
    public final void s(boolean z) {
        this.w = z;
    }

    @Override // defpackage.rf0
    public final void t(int i) {
        this.k.k(i);
    }
}
