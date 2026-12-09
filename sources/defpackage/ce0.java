package defpackage;

import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class ce0 extends b70 {
    public static Object F0(LinkedHashMap linkedHashMap, String str) {
        linkedHashMap.getClass();
        Object obj = linkedHashMap.get(str);
        if (obj != null || linkedHashMap.containsKey(str)) {
            return obj;
        }
        throw new NoSuchElementException("Key " + ((Object) str) + " is missing in the map.");
    }

    public static int G0(int i) {
        if (i < 0) {
            return i;
        }
        if (i < 3) {
            return i + 1;
        }
        if (i < 1073741824) {
            return (int) ((i / 0.75f) + 1.0f);
        }
        return Integer.MAX_VALUE;
    }

    public static final void H0(AbstractMap abstractMap, pr0[] pr0VarArr) {
        for (pr0 pr0Var : pr0VarArr) {
            abstractMap.put(pr0Var.d, pr0Var.e);
        }
    }

    public static Map I0(ux uxVar) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        tx txVar = new tx(uxVar);
        while (txVar.hasNext()) {
            pr0 pr0Var = (pr0) txVar.next();
            linkedHashMap.put(pr0Var.d, pr0Var.e);
        }
        int size = linkedHashMap.size();
        if (size == 0) {
            return wv.d;
        }
        if (size != 1) {
            return linkedHashMap;
        }
        Map.Entry entry = (Map.Entry) linkedHashMap.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static Map J0(ArrayList arrayList) {
        int size = arrayList.size();
        if (size == 0) {
            return wv.d;
        }
        int i = 0;
        if (size == 1) {
            pr0 pr0Var = (pr0) arrayList.get(0);
            pr0Var.getClass();
            Map mapSingletonMap = Collections.singletonMap(pr0Var.d, pr0Var.e);
            mapSingletonMap.getClass();
            return mapSingletonMap;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(G0(arrayList.size()));
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj = arrayList.get(i);
            i++;
            pr0 pr0Var2 = (pr0) obj;
            linkedHashMap.put(pr0Var2.d, pr0Var2.e);
        }
        return linkedHashMap;
    }
}
