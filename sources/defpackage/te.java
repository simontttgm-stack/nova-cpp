package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class te {
    public final HashMap a = new HashMap();
    public final HashMap b;

    public te(HashMap map) {
        this.b = map;
        for (Map.Entry entry : map.entrySet()) {
            a90 a90Var = (a90) entry.getValue();
            List arrayList = (List) this.a.get(a90Var);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.a.put(a90Var, arrayList);
            }
            arrayList.add((ue) entry.getKey());
        }
    }

    public static void a(List list, g90 g90Var, a90 a90Var, f90 f90Var) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                ue ueVar = (ue) list.get(size);
                Method method = ueVar.b;
                try {
                    int i = ueVar.a;
                    if (i == 0) {
                        method.invoke(f90Var, null);
                    } else if (i == 1) {
                        method.invoke(f90Var, g90Var);
                    } else if (i == 2) {
                        method.invoke(f90Var, g90Var, a90Var);
                    }
                } catch (IllegalAccessException e) {
                    throw new RuntimeException(e);
                } catch (InvocationTargetException e2) {
                    throw new RuntimeException("Failed to call observer method", e2.getCause());
                }
            }
        }
    }
}
