package defpackage;

import android.graphics.Bitmap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class ik0 {
    public static final ga a = new ga(4, 0.75f, true, 1);
    public static final HashMap b = new HashMap();
    public static final HashSet c = new HashSet();

    public static hk0 a(mi0 mi0Var, int i, int i2, int i3, Long l) {
        mi0Var.getClass();
        int i4 = i > i2 ? i : i2;
        float f = i4 > 1440 ? 1440.0f / i4 : 1.0f;
        int i5 = (int) (i * f);
        int i6 = i5 < 8 ? 8 : i5;
        int i7 = (int) (i2 * f);
        return new hk0(mi0Var, i6, i7 < 8 ? 8 : i7, i3, l);
    }

    public static Bitmap b(hk0 hk0Var, j10 j10Var) {
        if (!hk0Var.a.a()) {
            return null;
        }
        ga gaVar = a;
        synchronized (gaVar) {
            try {
                Bitmap bitmap = (Bitmap) gaVar.get(hk0Var);
                if (bitmap != null) {
                    return bitmap;
                }
                if (c.contains(hk0Var)) {
                    return null;
                }
                HashMap map = b;
                Object arrayList = map.get(hk0Var);
                if (arrayList == null) {
                    arrayList = new ArrayList(2);
                    map.put(hk0Var, arrayList);
                }
                List list = (List) arrayList;
                list.add(j10Var);
                if (list.size() > 1) {
                    return null;
                }
                Thread thread = new Thread(new u9(15, hk0Var), "NovaTexture");
                thread.setDaemon(true);
                thread.setPriority(1);
                thread.start();
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
