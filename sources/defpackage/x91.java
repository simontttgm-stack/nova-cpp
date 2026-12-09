package defpackage;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class x91 implements zf0 {
    public if0 d;
    public mf0 e;
    public final /* synthetic */ Toolbar f;

    public x91(Toolbar toolbar) {
        this.f = toolbar;
    }

    @Override // defpackage.zf0
    public final void a(if0 if0Var, boolean z) {
    }

    @Override // defpackage.zf0
    public final boolean c(mf0 mf0Var) {
        Toolbar toolbar = this.f;
        KeyEvent.Callback callback = toolbar.l;
        if (callback instanceof rg) {
            ((of0) ((rg) callback)).d.onActionViewCollapsed();
        }
        toolbar.removeView(toolbar.l);
        toolbar.removeView(toolbar.k);
        toolbar.l = null;
        ArrayList arrayList = toolbar.H;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            toolbar.addView((View) arrayList.get(size));
        }
        arrayList.clear();
        this.e = null;
        toolbar.requestLayout();
        mf0Var.C = false;
        mf0Var.n.p(false);
        toolbar.u();
        return true;
    }

    @Override // defpackage.zf0
    public final boolean f(mf0 mf0Var) {
        Toolbar toolbar = this.f;
        toolbar.c();
        ViewParent parent = toolbar.k.getParent();
        if (parent != toolbar) {
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(toolbar.k);
            }
            toolbar.addView(toolbar.k);
        }
        View actionView = mf0Var.getActionView();
        toolbar.l = actionView;
        this.e = mf0Var;
        ViewParent parent2 = actionView.getParent();
        if (parent2 != toolbar) {
            if (parent2 instanceof ViewGroup) {
                ((ViewGroup) parent2).removeView(toolbar.l);
            }
            y91 y91VarH = Toolbar.h();
            y91VarH.a = (toolbar.q & 112) | 8388611;
            y91VarH.b = 2;
            toolbar.l.setLayoutParams(y91VarH);
            toolbar.addView(toolbar.l);
        }
        for (int childCount = toolbar.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = toolbar.getChildAt(childCount);
            if (((y91) childAt.getLayoutParams()).b != 2 && childAt != toolbar.d) {
                toolbar.removeViewAt(childCount);
                toolbar.H.add(childAt);
            }
        }
        toolbar.requestLayout();
        mf0Var.C = true;
        mf0Var.n.p(false);
        KeyEvent.Callback callback = toolbar.l;
        if (callback instanceof rg) {
            ((of0) ((rg) callback)).d.onActionViewExpanded();
        }
        toolbar.u();
        return true;
    }

    @Override // defpackage.zf0
    public final void g() {
        if (this.e != null) {
            if0 if0Var = this.d;
            if (if0Var != null) {
                int size = if0Var.f.size();
                for (int i = 0; i < size; i++) {
                    if (this.d.getItem(i) == this.e) {
                        return;
                    }
                }
            }
            c(this.e);
        }
    }

    @Override // defpackage.zf0
    public final void i(Context context, if0 if0Var) {
        mf0 mf0Var;
        if0 if0Var2 = this.d;
        if (if0Var2 != null && (mf0Var = this.e) != null) {
            if0Var2.d(mf0Var);
        }
        this.d = if0Var;
    }

    @Override // defpackage.zf0
    public final boolean j(i61 i61Var) {
        return false;
    }

    @Override // defpackage.zf0
    public final boolean k() {
        return false;
    }
}
