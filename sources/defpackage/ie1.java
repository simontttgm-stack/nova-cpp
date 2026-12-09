package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ie1 implements View.OnApplyWindowInsetsListener {
    public lj1 a = null;
    public final /* synthetic */ View b;
    public final /* synthetic */ sp0 c;

    public ie1(View view, sp0 sp0Var) {
        this.b = view;
        this.c = sp0Var;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        lj1 lj1VarG = lj1.g(view, windowInsets);
        int i = Build.VERSION.SDK_INT;
        sp0 sp0Var = this.c;
        if (i < 30) {
            je1.a(windowInsets, this.b);
            if (lj1VarG.equals(this.a)) {
                return sp0Var.h(view, lj1VarG).f();
            }
        }
        this.a = lj1VarG;
        lj1 lj1VarH = sp0Var.h(view, lj1VarG);
        if (i >= 30) {
            return lj1VarH.f();
        }
        WeakHashMap weakHashMap = ue1.a;
        he1.c(view);
        return lj1VarH.f();
    }
}
