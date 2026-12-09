package defpackage;

import android.content.Context;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class pi1 extends e2 implements gf0 {
    public final Context f;
    public final if0 g;
    public is0 h;
    public WeakReference i;
    public final /* synthetic */ qi1 j;

    public pi1(qi1 qi1Var, Context context, is0 is0Var) {
        this.j = qi1Var;
        this.f = context;
        this.h = is0Var;
        if0 if0Var = new if0(context);
        if0Var.l = 1;
        this.g = if0Var;
        if0Var.e = this;
    }

    @Override // defpackage.e2
    public final void a() {
        qi1 qi1Var = this.j;
        if (qi1Var.i != this) {
            return;
        }
        if (qi1Var.p) {
            qi1Var.j = this;
            qi1Var.k = this.h;
        } else {
            this.h.h(this);
        }
        this.h = null;
        qi1Var.a(false);
        ActionBarContextView actionBarContextView = qi1Var.f;
        if (actionBarContextView.n == null) {
            actionBarContextView.e();
        }
        qi1Var.c.setHideOnContentScrollEnabled(qi1Var.u);
        qi1Var.i = null;
    }

    @Override // defpackage.e2
    public final View b() {
        WeakReference weakReference = this.i;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // defpackage.e2
    public final if0 c() {
        return this.g;
    }

    @Override // defpackage.e2
    public final MenuInflater d() {
        return new p61(this.f);
    }

    @Override // defpackage.e2
    public final CharSequence e() {
        return this.j.f.getSubtitle();
    }

    @Override // defpackage.gf0
    public final boolean f(if0 if0Var, MenuItem menuItem) {
        is0 is0Var = this.h;
        if (is0Var != null) {
            return ((f71) is0Var.d).q(this, menuItem);
        }
        return false;
    }

    @Override // defpackage.e2
    public final CharSequence g() {
        return this.j.f.getTitle();
    }

    @Override // defpackage.e2
    public final void h() {
        if (this.j.i != this) {
            return;
        }
        if0 if0Var = this.g;
        if0Var.w();
        try {
            this.h.i(this, if0Var);
        } finally {
            if0Var.v();
        }
    }

    @Override // defpackage.e2
    public final boolean i() {
        return this.j.f.v;
    }

    @Override // defpackage.e2
    public final void j(View view) {
        this.j.f.setCustomView(view);
        this.i = new WeakReference(view);
    }

    @Override // defpackage.e2
    public final void k(int i) {
        l(this.j.a.getResources().getString(i));
    }

    @Override // defpackage.e2
    public final void l(CharSequence charSequence) {
        this.j.f.setSubtitle(charSequence);
    }

    @Override // defpackage.gf0
    public final void m(if0 if0Var) {
        if (this.h == null) {
            return;
        }
        h();
        a2 a2Var = this.j.f.g;
        if (a2Var != null) {
            a2Var.l();
        }
    }

    @Override // defpackage.e2
    public final void n(int i) {
        o(this.j.a.getResources().getString(i));
    }

    @Override // defpackage.e2
    public final void o(CharSequence charSequence) {
        this.j.f.setTitle(charSequence);
    }

    @Override // defpackage.e2
    public final void p(boolean z) {
        this.e = z;
        this.j.f.setTitleOptional(z);
    }
}
