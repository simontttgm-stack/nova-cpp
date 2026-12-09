package defpackage;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import java.lang.reflect.Constructor;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class f7 {
    public static final Class[] b = {Context.class, AttributeSet.class};
    public static final int[] c = {R.attr.onClick};
    public static final int[] d = {R.attr.accessibilityHeading};
    public static final int[] e = {R.attr.accessibilityPaneTitle};
    public static final int[] f = {R.attr.screenReaderFocusable};
    public static final String[] g = {"android.widget.", "android.view.", "android.webkit."};
    public static final j41 h = new j41();
    public final Object[] a = new Object[2];

    public n4 a(Context context, AttributeSet attributeSet) {
        return new n4(context, attributeSet);
    }

    public o4 b(Context context, AttributeSet attributeSet) {
        return new o4(context, attributeSet, go.nova.gojni.R.attr.buttonStyle);
    }

    public q4 c(Context context, AttributeSet attributeSet) {
        return new q4(context, attributeSet, go.nova.gojni.R.attr.checkboxStyle);
    }

    public y5 d(Context context, AttributeSet attributeSet) {
        return new y5(context, attributeSet);
    }

    public AppCompatTextView e(Context context, AttributeSet attributeSet) {
        return new AppCompatTextView(context, attributeSet);
    }

    public View f(String str, Context context, AttributeSet attributeSet) {
        return null;
    }

    public final View g(Context context, String str, String str2) {
        String strConcat;
        j41 j41Var = h;
        Constructor constructor = (Constructor) j41Var.getOrDefault(str, null);
        if (constructor == null) {
            if (str2 != null) {
                try {
                    strConcat = str2.concat(str);
                } catch (Exception unused) {
                    return null;
                }
            } else {
                strConcat = str;
            }
            constructor = Class.forName(strConcat, false, context.getClassLoader()).asSubclass(View.class).getConstructor(b);
            j41Var.put(str, constructor);
        }
        constructor.setAccessible(true);
        return (View) constructor.newInstance(this.a);
    }
}
