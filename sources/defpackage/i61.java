package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class i61 extends if0 implements SubMenu {
    public final mf0 A;
    public final if0 z;

    public i61(Context context, if0 if0Var, mf0 mf0Var) {
        super(context);
        this.z = if0Var;
        this.A = mf0Var;
    }

    @Override // defpackage.if0
    public final boolean d(mf0 mf0Var) {
        return this.z.d(mf0Var);
    }

    @Override // defpackage.if0
    public final boolean e(if0 if0Var, MenuItem menuItem) {
        return super.e(if0Var, menuItem) || this.z.e(if0Var, menuItem);
    }

    @Override // defpackage.if0
    public final boolean f(mf0 mf0Var) {
        return this.z.f(mf0Var);
    }

    @Override // android.view.SubMenu
    public final MenuItem getItem() {
        return this.A;
    }

    @Override // defpackage.if0
    public final String j() {
        mf0 mf0Var = this.A;
        int i = mf0Var != null ? mf0Var.a : 0;
        if (i == 0) {
            return null;
        }
        return hu.m(i, "android:menu:actionviewstates:");
    }

    @Override // defpackage.if0
    public final if0 k() {
        return this.z.k();
    }

    @Override // defpackage.if0
    public final boolean m() {
        return this.z.m();
    }

    @Override // defpackage.if0
    public final boolean n() {
        return this.z.n();
    }

    @Override // defpackage.if0
    public final boolean o() {
        return this.z.o();
    }

    @Override // defpackage.if0, android.view.Menu
    public final void setGroupDividerEnabled(boolean z) {
        this.z.setGroupDividerEnabled(z);
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(Drawable drawable) {
        u(0, null, 0, drawable, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(CharSequence charSequence) {
        u(0, charSequence, 0, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderView(View view) {
        u(0, null, 0, null, view);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(Drawable drawable) {
        this.A.setIcon(drawable);
        return this;
    }

    @Override // defpackage.if0, android.view.Menu
    public final void setQwertyMode(boolean z) {
        this.z.setQwertyMode(z);
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(int i) {
        this.A.setIcon(i);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(int i) {
        u(0, null, i, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(int i) {
        u(i, null, 0, null, null);
        return this;
    }
}
