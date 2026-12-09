package defpackage;

import android.view.View;
import go.nova.gojni.R;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class ne1 {
    public static void a(View view, se1 se1Var) {
        j41 j41Var = (j41) view.getTag(R.id.tag_unhandled_key_listeners);
        if (j41Var == null) {
            j41Var = new j41();
            view.setTag(R.id.tag_unhandled_key_listeners, j41Var);
        }
        Objects.requireNonNull(se1Var);
        View.OnUnhandledKeyEventListener me1Var = new me1();
        j41Var.put(se1Var, me1Var);
        view.addOnUnhandledKeyEventListener(me1Var);
    }

    public static CharSequence b(View view) {
        return view.getAccessibilityPaneTitle();
    }

    public static boolean c(View view) {
        return view.isAccessibilityHeading();
    }

    public static boolean d(View view) {
        return view.isScreenReaderFocusable();
    }

    public static void e(View view, se1 se1Var) {
        View.OnUnhandledKeyEventListener onUnhandledKeyEventListener;
        j41 j41Var = (j41) view.getTag(R.id.tag_unhandled_key_listeners);
        if (j41Var == null || (onUnhandledKeyEventListener = (View.OnUnhandledKeyEventListener) j41Var.getOrDefault(se1Var, null)) == null) {
            return;
        }
        view.removeOnUnhandledKeyEventListener(onUnhandledKeyEventListener);
    }

    public static <T> T f(View view, int i) {
        return (T) view.requireViewById(i);
    }

    public static void g(View view, boolean z) {
        view.setAccessibilityHeading(z);
    }

    public static void h(View view, CharSequence charSequence) {
        view.setAccessibilityPaneTitle(charSequence);
    }

    public static void i(View view, k9 k9Var) {
        view.setAutofillId(null);
    }

    public static void j(View view, boolean z) {
        view.setScreenReaderFocusable(z);
    }
}
