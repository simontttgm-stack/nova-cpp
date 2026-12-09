package defpackage;

import android.content.ContextWrapper;
import android.content.pm.PackageManager;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class yp {
    public static volatile Set a;
    public static volatile long b;
    public static volatile Set c;
    public static volatile boolean d;
    public static volatile Set e;

    static {
        yv yvVar = yv.d;
        a = yvVar;
        c = yvVar;
        e = yvVar;
    }

    public static boolean a(PackageManager packageManager, String str) {
        Object hz0Var;
        try {
            packageManager.getPackageInfo(str, 0);
            hz0Var = Boolean.TRUE;
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        Object obj = Boolean.FALSE;
        if (hz0Var instanceof hz0) {
            hz0Var = obj;
        }
        return ((Boolean) hz0Var).booleanValue();
    }

    public static Set b(ContextWrapper contextWrapper, eg egVar) {
        egVar.getClass();
        Set setK0 = egVar.k0();
        Set setL0 = egVar.l0();
        boolean zT2 = egVar.t2();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (b != 0 && d == zT2 && c.equals(setK0) && e.equals(setL0) && jCurrentTimeMillis - b < 30000) {
            return a;
        }
        PackageManager packageManager = contextWrapper.getPackageManager();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setK0) {
            packageManager.getClass();
            if (a(packageManager, (String) obj)) {
                arrayList.add(obj);
            }
        }
        Set setW1 = tg.w1(arrayList);
        if (zT2) {
            LinkedHashSet linkedHashSetB0 = n11.b0(rz0.a, rz0.b);
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : linkedHashSetB0) {
                String str = (String) obj2;
                if (!setL0.contains(str)) {
                    packageManager.getClass();
                    if (a(packageManager, str)) {
                        arrayList2.add(obj2);
                    }
                }
            }
            setW1 = n11.b0(tg.w1(arrayList2), setW1);
        }
        a = setW1;
        c = setK0;
        e = setL0;
        d = zT2;
        b = jCurrentTimeMillis;
        return setW1;
    }
}
