package defpackage;

import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class pd extends bb1 {
    public boolean a = false;
    public final ViewGroup b;

    public pd(ViewGroup viewGroup) {
        this.b = viewGroup;
    }

    @Override // defpackage.bb1, defpackage.xa1
    public final void b() {
        fw0.g0(this.b, false);
    }

    @Override // defpackage.bb1, defpackage.xa1
    public final void c() {
        fw0.g0(this.b, true);
    }

    @Override // defpackage.xa1
    public final void d(ab1 ab1Var) {
        if (!this.a) {
            fw0.g0(this.b, false);
        }
        ab1Var.x(this);
    }

    @Override // defpackage.bb1, defpackage.xa1
    public final void f(ab1 ab1Var) {
        fw0.g0(this.b, false);
        this.a = true;
    }
}
