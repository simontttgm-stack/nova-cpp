package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class pf1 {
    public static final vf1 a;
    public static final nd b;

    static {
        if (Build.VERSION.SDK_INT >= 29) {
            a = new wf1();
        } else {
            a = new vf1();
        }
        b = new nd(Float.class, "translationAlpha", 6);
        new nd(Rect.class, "clipBounds", 7);
    }

    public static void a(View view, int i, int i2, int i3, int i4) {
        a.Z(view, i, i2, i3, i4);
    }

    public static void b(View view, int i) {
        a.a0(view, i);
    }
}
