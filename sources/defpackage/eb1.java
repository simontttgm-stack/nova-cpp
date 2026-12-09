package defpackage;

import android.widget.FrameLayout;
import go.nova.gojni.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class eb1 {
    public static final j9 a;
    public static final ThreadLocal b;
    public static final ArrayList c;

    static {
        j9 j9Var = new j9();
        j9Var.D = new ArrayList();
        j9Var.G = false;
        j9Var.H = 0;
        j9Var.E = false;
        j9Var.I(new fx(2));
        j9Var.I(new rd());
        j9Var.I(new fx(1));
        a = j9Var;
        b = new ThreadLocal();
        c = new ArrayList();
    }

    public static void a(FrameLayout frameLayout, ab1 ab1Var) {
        ArrayList arrayList = c;
        if (arrayList.contains(frameLayout) || !frameLayout.isLaidOut()) {
            return;
        }
        arrayList.add(frameLayout);
        if (ab1Var == null) {
            ab1Var = a;
        }
        ab1 ab1VarClone = ab1Var.clone();
        ArrayList arrayList2 = (ArrayList) b().getOrDefault(frameLayout, null);
        if (arrayList2 != null && arrayList2.size() > 0) {
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                ((ab1) obj).w(frameLayout);
            }
        }
        ab1VarClone.h(frameLayout, true);
        if (frameLayout.getTag(R.id.transition_current_scene) != null) {
            w7.m();
            return;
        }
        frameLayout.setTag(R.id.transition_current_scene, null);
        db1 db1Var = new db1();
        db1Var.d = ab1VarClone;
        db1Var.e = frameLayout;
        frameLayout.addOnAttachStateChangeListener(db1Var);
        frameLayout.getViewTreeObserver().addOnPreDrawListener(db1Var);
    }

    public static p8 b() {
        p8 p8Var;
        ThreadLocal threadLocal = b;
        WeakReference weakReference = (WeakReference) threadLocal.get();
        if (weakReference != null && (p8Var = (p8) weakReference.get()) != null) {
            return p8Var;
        }
        p8 p8Var2 = new p8();
        threadLocal.set(new WeakReference(p8Var2));
        return p8Var2;
    }
}
