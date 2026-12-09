package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class lj1 {
    public static final lj1 b;
    public final jj1 a;

    static {
        if (Build.VERSION.SDK_INT >= 30) {
            b = ij1.q;
        } else {
            b = jj1.b;
        }
    }

    public lj1(WindowInsets windowInsets) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            this.a = new ij1(this, windowInsets);
            return;
        }
        if (i >= 29) {
            this.a = new hj1(this, windowInsets);
        } else if (i >= 28) {
            this.a = new gj1(this, windowInsets);
        } else {
            this.a = new fj1(this, windowInsets);
        }
    }

    public static v60 e(v60 v60Var, int i, int i2, int i3, int i4) {
        int iMax = Math.max(0, v60Var.a - i);
        int iMax2 = Math.max(0, v60Var.b - i2);
        int iMax3 = Math.max(0, v60Var.c - i3);
        int iMax4 = Math.max(0, v60Var.d - i4);
        return (iMax == i && iMax2 == i2 && iMax3 == i3 && iMax4 == i4) ? v60Var : v60.b(iMax, iMax2, iMax3, iMax4);
    }

    public static lj1 g(View view, WindowInsets windowInsets) {
        windowInsets.getClass();
        lj1 lj1Var = new lj1(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            WeakHashMap weakHashMap = ue1.a;
            lj1 lj1VarA = ke1.a(view);
            jj1 jj1Var = lj1Var.a;
            jj1Var.p(lj1VarA);
            jj1Var.d(view.getRootView());
        }
        return lj1Var;
    }

    public final int a() {
        return this.a.j().d;
    }

    public final int b() {
        return this.a.j().a;
    }

    public final int c() {
        return this.a.j().c;
    }

    public final int d() {
        return this.a.j().b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lj1) {
            return Objects.equals(this.a, ((lj1) obj).a);
        }
        return false;
    }

    public final WindowInsets f() {
        jj1 jj1Var = this.a;
        if (jj1Var instanceof ej1) {
            return ((ej1) jj1Var).c;
        }
        return null;
    }

    public final int hashCode() {
        jj1 jj1Var = this.a;
        if (jj1Var == null) {
            return 0;
        }
        return jj1Var.hashCode();
    }

    public lj1() {
        this.a = new jj1(this);
    }
}
