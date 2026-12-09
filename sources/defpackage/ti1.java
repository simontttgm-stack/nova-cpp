package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.PathInterpolator;
import go.nova.gojni.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ti1 extends xi1 {
    public static final PathInterpolator e = new PathInterpolator(0.0f, 1.1f, 0.0f, 1.0f);
    public static final hx f = new hx();
    public static final DecelerateInterpolator g = new DecelerateInterpolator();

    public static void e(View view) {
        tk tkVarJ = j(view);
        if (tkVarJ != null) {
            ((View) tkVarJ.h).setTranslationY(0.0f);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                e(viewGroup.getChildAt(i));
            }
        }
    }

    public static void f(View view, WindowInsets windowInsets, boolean z) {
        tk tkVarJ = j(view);
        if (tkVarJ != null) {
            tkVarJ.e = windowInsets;
            if (!z) {
                View view2 = (View) tkVarJ.h;
                int[] iArr = (int[]) tkVarJ.i;
                view2.getLocationOnScreen(iArr);
                z = true;
                tkVarJ.f = iArr[1];
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                f(viewGroup.getChildAt(i), windowInsets, z);
            }
        }
    }

    public static void g(View view, lj1 lj1Var, List list) {
        tk tkVarJ = j(view);
        if (tkVarJ != null) {
            tkVarJ.a(lj1Var, list);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                g(viewGroup.getChildAt(i), lj1Var, list);
            }
        }
    }

    public static void h(View view, xo xoVar) {
        tk tkVarJ = j(view);
        if (tkVarJ != null) {
            View view2 = (View) tkVarJ.h;
            int[] iArr = (int[]) tkVarJ.i;
            view2.getLocationOnScreen(iArr);
            int i = tkVarJ.f - iArr[1];
            tkVarJ.g = i;
            view2.setTranslationY(i);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
                h(viewGroup.getChildAt(i2), xoVar);
            }
        }
    }

    public static WindowInsets i(View view, WindowInsets windowInsets) {
        return view.getTag(R.id.tag_on_apply_window_listener) != null ? windowInsets : view.onApplyWindowInsets(windowInsets);
    }

    public static tk j(View view) {
        Object tag = view.getTag(R.id.tag_window_insets_animation_callback);
        if (tag instanceof si1) {
            return ((si1) tag).a;
        }
        return null;
    }
}
