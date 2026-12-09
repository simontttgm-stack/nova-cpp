package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class vi1 extends WindowInsetsAnimation$Callback {
    public final tk a;
    public List b;
    public ArrayList c;
    public final HashMap d;

    public vi1(tk tkVar) {
        super(0);
        this.d = new HashMap();
        this.a = tkVar;
    }

    public final yi1 a(WindowInsetsAnimation windowInsetsAnimation) {
        HashMap map = this.d;
        yi1 yi1Var = (yi1) map.get(windowInsetsAnimation);
        if (yi1Var == null) {
            yi1Var = new yi1(0, null, 0L);
            if (Build.VERSION.SDK_INT >= 30) {
                yi1Var.a = new wi1(windowInsetsAnimation);
            }
            map.put(windowInsetsAnimation, yi1Var);
        }
        return yi1Var;
    }

    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        a(windowInsetsAnimation);
        ((View) this.a.h).setTranslationY(0.0f);
        this.d.remove(windowInsetsAnimation);
    }

    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        a(windowInsetsAnimation);
        tk tkVar = this.a;
        View view = (View) tkVar.h;
        int[] iArr = (int[]) tkVar.i;
        view.getLocationOnScreen(iArr);
        tkVar.f = iArr[1];
    }

    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        ArrayList arrayList = this.c;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            this.c = arrayList2;
            this.b = Collections.unmodifiableList(arrayList2);
        } else {
            arrayList.clear();
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            WindowInsetsAnimation windowInsetsAnimationF = ui1.f(list.get(size));
            yi1 yi1VarA = a(windowInsetsAnimationF);
            yi1VarA.a.d(windowInsetsAnimationF.getFraction());
            this.c.add(yi1VarA);
        }
        lj1 lj1VarG = lj1.g(null, windowInsets);
        this.a.a(lj1VarG, this.b);
        return lj1VarG.f();
    }

    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        a(windowInsetsAnimation);
        v60 v60VarC = v60.c(bounds.getLowerBound());
        v60 v60VarC2 = v60.c(bounds.getUpperBound());
        tk tkVar = this.a;
        View view = (View) tkVar.h;
        int[] iArr = (int[]) tkVar.i;
        view.getLocationOnScreen(iArr);
        int i = tkVar.f - iArr[1];
        tkVar.g = i;
        view.setTranslationY(i);
        s0.o();
        return s0.h(v60VarC.d(), v60VarC2.d());
    }
}
