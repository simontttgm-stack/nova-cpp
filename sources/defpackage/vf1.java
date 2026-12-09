package defpackage;

import android.graphics.Matrix;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import java.lang.reflect.Field;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class vf1 extends d {
    public static boolean m = true;
    public static boolean n = true;
    public static boolean o = true;
    public static boolean p = true;

    public void Z(View view, int i, int i2, int i3, int i4) {
        if (o) {
            try {
                tf1.a(view, i, i2, i3, i4);
            } catch (NoSuchMethodError unused) {
                o = false;
            }
        }
    }

    public void a0(View view, int i) {
        if (Build.VERSION.SDK_INT != 28) {
            if (p) {
                try {
                    uf1.a(view, i);
                    return;
                } catch (NoSuchMethodError unused) {
                    p = false;
                    return;
                }
            }
            return;
        }
        if (!d.l) {
            try {
                Field declaredField = View.class.getDeclaredField("mViewFlags");
                d.k = declaredField;
                declaredField.setAccessible(true);
            } catch (NoSuchFieldException unused2) {
                Log.i("ViewUtilsApi19", "fetchViewFlagsField: ");
            }
            d.l = true;
        }
        Field field = d.k;
        if (field != null) {
            try {
                d.k.setInt(view, (field.getInt(view) & (-13)) | i);
            } catch (IllegalAccessException unused3) {
            }
        }
    }

    public void b0(View view, Matrix matrix) {
        if (m) {
            try {
                sf1.b(view, matrix);
            } catch (NoSuchMethodError unused) {
                m = false;
            }
        }
    }

    public void c0(ViewGroup viewGroup, Matrix matrix) {
        if (n) {
            try {
                sf1.c(viewGroup, matrix);
            } catch (NoSuchMethodError unused) {
                n = false;
            }
        }
    }
}
