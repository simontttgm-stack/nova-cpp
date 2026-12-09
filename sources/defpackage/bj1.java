package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class bj1 extends dj1 {
    public final WindowInsets.Builder c;

    public bj1(lj1 lj1Var) {
        super(lj1Var);
        WindowInsets windowInsetsF = lj1Var.f();
        this.c = windowInsetsF != null ? p11.f(windowInsetsF) : p11.e();
    }

    @Override // defpackage.dj1
    public lj1 b() {
        a();
        lj1 lj1VarG = lj1.g(null, this.c.build());
        lj1VarG.a.o(this.b);
        return lj1VarG;
    }

    @Override // defpackage.dj1
    public void d(v60 v60Var) {
        this.c.setMandatorySystemGestureInsets(v60Var.d());
    }

    @Override // defpackage.dj1
    public void e(v60 v60Var) {
        this.c.setStableInsets(v60Var.d());
    }

    @Override // defpackage.dj1
    public void f(v60 v60Var) {
        this.c.setSystemGestureInsets(v60Var.d());
    }

    @Override // defpackage.dj1
    public void g(v60 v60Var) {
        this.c.setSystemWindowInsets(v60Var.d());
    }

    @Override // defpackage.dj1
    public void h(v60 v60Var) {
        this.c.setTappableElementInsets(v60Var.d());
    }

    public bj1() {
        this.c = p11.e();
    }
}
