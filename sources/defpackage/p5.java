package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class p5 {
    public static final PorterDuff.Mode b = PorterDuff.Mode.SRC_IN;
    public static p5 c;
    public ry0 a;

    public static synchronized p5 a() {
        try {
            if (c == null) {
                d();
            }
        } catch (Throwable th) {
            throw th;
        }
        return c;
    }

    public static synchronized PorterDuffColorFilter c(int i, PorterDuff.Mode mode) {
        return ry0.e(i, mode);
    }

    public static synchronized void d() {
        if (c == null) {
            p5 p5Var = new p5();
            c = p5Var;
            p5Var.a = ry0.b();
            ry0 ry0Var = c.a;
            o5 o5Var = new o5();
            synchronized (ry0Var) {
                ry0Var.e = o5Var;
            }
        }
    }

    public static void e(Drawable drawable, ui uiVar, int[] iArr) {
        PorterDuff.Mode mode = ry0.f;
        int[] state = drawable.getState();
        if (drawable.mutate() != drawable) {
            Log.d("ResourceManagerInternal", "Mutated drawable is not the same instance as the input.");
            return;
        }
        if ((drawable instanceof LayerDrawable) && drawable.isStateful()) {
            drawable.setState(new int[0]);
            drawable.setState(state);
        }
        boolean z = uiVar.b;
        if (!z && !uiVar.a) {
            drawable.clearColorFilter();
            return;
        }
        PorterDuffColorFilter porterDuffColorFilterE = null;
        ColorStateList colorStateList = z ? (ColorStateList) uiVar.c : null;
        PorterDuff.Mode mode2 = uiVar.a ? (PorterDuff.Mode) uiVar.d : ry0.f;
        if (colorStateList != null && mode2 != null) {
            porterDuffColorFilterE = ry0.e(colorStateList.getColorForState(iArr, 0), mode2);
        }
        drawable.setColorFilter(porterDuffColorFilterE);
    }

    public final synchronized Drawable b(Context context, int i) {
        return this.a.c(context, i);
    }
}
