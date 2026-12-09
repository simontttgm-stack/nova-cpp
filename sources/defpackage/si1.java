package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class si1 implements View.OnApplyWindowInsetsListener {
    public final tk a;
    public lj1 b;

    public si1(View view, tk tkVar) {
        lj1 lj1VarB;
        this.a = tkVar;
        WeakHashMap weakHashMap = ue1.a;
        lj1 lj1VarA = ke1.a(view);
        if (lj1VarA != null) {
            int i = Build.VERSION.SDK_INT;
            lj1VarB = (i >= 30 ? new cj1(lj1VarA) : i >= 29 ? new bj1(lj1VarA) : new aj1(lj1VarA)).b();
        } else {
            lj1VarB = null;
        }
        this.b = lj1VarB;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        if (!view.isLaidOut()) {
            this.b = lj1.g(view, windowInsets);
            return ti1.i(view, windowInsets);
        }
        lj1 lj1VarG = lj1.g(view, windowInsets);
        jj1 jj1Var = lj1VarG.a;
        if (this.b == null) {
            WeakHashMap weakHashMap = ue1.a;
            this.b = ke1.a(view);
        }
        if (this.b == null) {
            this.b = lj1VarG;
            return ti1.i(view, windowInsets);
        }
        tk tkVarJ = ti1.j(view);
        if (tkVarJ != null && Objects.equals((WindowInsets) tkVarJ.e, windowInsets)) {
            return ti1.i(view, windowInsets);
        }
        lj1 lj1Var = this.b;
        int i = 0;
        for (int i2 = 1; i2 <= 256; i2 <<= 1) {
            if (!jj1Var.f(i2).equals(lj1Var.a.f(i2))) {
                i |= i2;
            }
        }
        if (i == 0) {
            return ti1.i(view, windowInsets);
        }
        lj1 lj1Var2 = this.b;
        yi1 yi1Var = new yi1(i, (i & 8) != 0 ? jj1Var.f(8).d > lj1Var2.a.f(8).d ? ti1.e : ti1.f : ti1.g, 160L);
        yi1Var.a.d(0.0f);
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(yi1Var.a.a());
        v60 v60VarF = jj1Var.f(i);
        v60 v60VarF2 = lj1Var2.a.f(i);
        int iMin = Math.min(v60VarF.a, v60VarF2.a);
        int i3 = v60VarF.b;
        int i4 = v60VarF2.b;
        int iMin2 = Math.min(i3, i4);
        int i5 = v60VarF.c;
        int i6 = v60VarF2.c;
        int iMin3 = Math.min(i5, i6);
        int i7 = v60VarF.d;
        int i8 = i;
        int i9 = v60VarF2.d;
        xo xoVar = new xo(v60.b(iMin, iMin2, iMin3, Math.min(i7, i9)), v60.b(Math.max(v60VarF.a, v60VarF2.a), Math.max(i3, i4), Math.max(i5, i6), Math.max(i7, i9)));
        ti1.f(view, windowInsets, false);
        duration.addUpdateListener(new ri1(yi1Var, lj1VarG, lj1Var2, i8, view));
        duration.addListener(new va1(yi1Var, view));
        fq0.a(view, new mj(view, yi1Var, xoVar, duration));
        this.b = lj1VarG;
        return ti1.i(view, windowInsets);
    }
}
