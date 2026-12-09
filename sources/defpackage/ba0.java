package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.WindowManager;
import android.widget.AdapterView;
import androidx.appcompat.view.menu.ExpandedMenuView;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ba0 implements zf0, AdapterView.OnItemClickListener {
    public Context d;
    public LayoutInflater e;
    public if0 f;
    public ExpandedMenuView g;
    public yf0 h;
    public aa0 i;

    public ba0(ContextWrapper contextWrapper) {
        this.d = contextWrapper;
        this.e = LayoutInflater.from(contextWrapper);
    }

    @Override // defpackage.zf0
    public final void a(if0 if0Var, boolean z) {
        yf0 yf0Var = this.h;
        if (yf0Var != null) {
            yf0Var.a(if0Var, z);
        }
    }

    @Override // defpackage.zf0
    public final boolean c(mf0 mf0Var) {
        return false;
    }

    @Override // defpackage.zf0
    public final void e(yf0 yf0Var) {
        throw null;
    }

    @Override // defpackage.zf0
    public final boolean f(mf0 mf0Var) {
        return false;
    }

    @Override // defpackage.zf0
    public final void g() {
        aa0 aa0Var = this.i;
        if (aa0Var != null) {
            aa0Var.notifyDataSetChanged();
        }
    }

    @Override // defpackage.zf0
    public final void i(Context context, if0 if0Var) {
        if (this.d != null) {
            this.d = context;
            if (this.e == null) {
                this.e = LayoutInflater.from(context);
            }
        }
        this.f = if0Var;
        aa0 aa0Var = this.i;
        if (aa0Var != null) {
            aa0Var.notifyDataSetChanged();
        }
    }

    @Override // defpackage.zf0
    public final boolean j(i61 i61Var) {
        boolean zHasVisibleItems = i61Var.hasVisibleItems();
        Context context = i61Var.a;
        if (!zHasVisibleItems) {
            return false;
        }
        jf0 jf0Var = new jf0();
        jf0Var.d = i61Var;
        vs vsVar = new vs(context);
        y2 y2Var = (y2) vsVar.e;
        ba0 ba0Var = new ba0(y2Var.a);
        jf0Var.f = ba0Var;
        ba0Var.h = jf0Var;
        i61Var.b(ba0Var, context);
        ba0 ba0Var2 = jf0Var.f;
        if (ba0Var2.i == null) {
            ba0Var2.i = new aa0(ba0Var2);
        }
        y2Var.o = ba0Var2.i;
        y2Var.p = jf0Var;
        View view = i61Var.o;
        if (view != null) {
            y2Var.e = view;
        } else {
            y2Var.c = i61Var.n;
            y2Var.d = i61Var.m;
        }
        y2Var.m = jf0Var;
        c3 c3VarE = vsVar.e();
        jf0Var.e = c3VarE;
        c3VarE.setOnDismissListener(jf0Var);
        WindowManager.LayoutParams attributes = jf0Var.e.getWindow().getAttributes();
        attributes.type = 1003;
        attributes.flags |= 131072;
        jf0Var.e.show();
        yf0 yf0Var = this.h;
        if (yf0Var == null) {
            return true;
        }
        yf0Var.t(i61Var);
        return true;
    }

    @Override // defpackage.zf0
    public final boolean k() {
        return false;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        this.f.q(this.i.getItem(i), this, 0);
    }
}
