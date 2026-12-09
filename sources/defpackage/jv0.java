package defpackage;

import java.util.ArrayList;
import java.util.concurrent.ExecutorCompletionService;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class jv0 {
    public static final y61 a = new y61(new kp(18));

    public static Object a(ArrayList arrayList, y00 y00Var) {
        Object hz0Var;
        Object obj = null;
        if (arrayList.isEmpty()) {
            return null;
        }
        boolean z = true;
        if (arrayList.size() == 1) {
            return ((y00) tg.Y0(arrayList)).b();
        }
        Object value = a.getValue();
        value.getClass();
        ExecutorCompletionService executorCompletionService = new ExecutorCompletionService((ExecutorService) value);
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            executorCompletionService.submit(new iv0(i, (y00) obj2));
        }
        int size2 = arrayList.size();
        while (size2 > 0) {
            size2--;
            try {
                try {
                    hz0Var = executorCompletionService.take().get();
                } catch (Throwable th) {
                    hz0Var = new hz0(th);
                }
                if (hz0Var instanceof hz0) {
                    hz0Var = null;
                }
                if (hz0Var != null) {
                    obj = hz0Var;
                    break;
                }
            } catch (InterruptedException unused) {
            }
        }
        z = false;
        if (obj != null || z) {
            try {
                y00Var.b();
            } catch (Throwable unused2) {
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }
}
