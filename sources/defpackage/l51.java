package defpackage;

import android.content.Context;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class l51 extends e2 implements gf0 {
    public Context f;
    public ActionBarContextView g;
    public is0 h;
    public WeakReference i;
    public boolean j;
    public if0 k;

    @Override // defpackage.e2
    public final void a() {
        if (this.j) {
            return;
        }
        this.j = true;
        this.h.h(this);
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
        return this.k;
    }

    @Override // defpackage.e2
    public final MenuInflater d() {
        return new p61(this.g.getContext());
    }

    @Override // defpackage.e2
    public final CharSequence e() {
        return this.g.getSubtitle();
    }

    @Override // defpackage.gf0
    public final boolean f(if0 if0Var, MenuItem menuItem) {
        return ((f71) this.h.d).q(this, menuItem);
    }

    @Override // defpackage.e2
    public final CharSequence g() {
        return this.g.getTitle();
    }

    @Override // defpackage.e2
    public final void h() {
        this.h.i(this, this.k);
    }

    @Override // defpackage.e2
    public final boolean i() {
        return this.g.v;
    }

    @Override // defpackage.e2
    public final void j(View view) {
        this.g.setCustomView(view);
        this.i = view != null ? new WeakReference(view) : null;
    }

    @Override // defpackage.e2
    public final void k(int i) {
        l(this.f.getString(i));
    }

    @Override // defpackage.e2
    public final void l(CharSequence charSequence) {
        this.g.setSubtitle(charSequence);
    }

    @Override // defpackage.gf0
    public final void m(if0 if0Var) {
        h();
        a2 a2Var = this.g.g;
        if (a2Var != null) {
            a2Var.l();
        }
    }

    @Override // defpackage.e2
    public final void n(int i) {
        o(this.f.getString(i));
    }

    @Override // defpackage.e2
    public final void o(CharSequence charSequence) {
        this.g.setTitle(charSequence);
    }

    @Override // defpackage.e2
    public final void p(boolean z) {
        this.e = z;
        this.g.setTitleOptional(z);
    }
}
