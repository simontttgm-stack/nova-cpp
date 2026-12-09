package defpackage;

import android.app.PendingIntent;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import androidx.core.graphics.drawable.IconCompat;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class qh0 {
    public final Bundle a;
    public IconCompat b;
    public final ey0[] c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final CharSequence g;
    public final PendingIntent h;

    public qh0(IconCompat iconCompat, CharSequence charSequence, PendingIntent pendingIntent, Bundle bundle, ey0[] ey0VarArr) {
        this.e = true;
        this.b = iconCompat;
        if (iconCompat != null) {
            int iIntValue = iconCompat.a;
            if (iIntValue == -1) {
                Object obj = iconCompat.b;
                if (Build.VERSION.SDK_INT >= 28) {
                    iIntValue = b50.c(obj);
                } else {
                    try {
                        iIntValue = ((Integer) obj.getClass().getMethod("getType", null).invoke(obj, null)).intValue();
                    } catch (IllegalAccessException e) {
                        Log.e("IconCompat", "Unable to get icon type " + obj, e);
                        iIntValue = -1;
                    } catch (NoSuchMethodException e2) {
                        Log.e("IconCompat", "Unable to get icon type " + obj, e2);
                        iIntValue = -1;
                    } catch (InvocationTargetException e3) {
                        Log.e("IconCompat", "Unable to get icon type " + obj, e3);
                        iIntValue = -1;
                    }
                }
            }
            if (iIntValue == 2) {
                this.f = iconCompat.c();
            }
        }
        this.g = rh0.b(charSequence);
        this.h = pendingIntent;
        this.a = bundle;
        this.c = ey0VarArr;
        this.d = true;
        this.e = true;
    }
}
