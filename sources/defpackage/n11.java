package defpackage;

import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class n11 extends d {
    public static LinkedHashSet Z(Set set, Object obj) {
        set.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet(ce0.G0(set.size()));
        boolean z = false;
        for (Object obj2 : set) {
            boolean z2 = true;
            if (!z && c70.e(obj2, obj)) {
                z = true;
                z2 = false;
            }
            if (z2) {
                linkedHashSet.add(obj2);
            }
        }
        return linkedHashSet;
    }

    public static Set a0(Set set, Set set2) {
        if (set2.isEmpty()) {
            return tg.w1(set);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : set) {
            if (!set2.contains(obj)) {
                linkedHashSet.add(obj);
            }
        }
        return linkedHashSet;
    }

    public static LinkedHashSet b0(Set set, Iterable iterable) {
        int size;
        set.getClass();
        iterable.getClass();
        Integer numValueOf = iterable instanceof Collection ? Integer.valueOf(((Collection) iterable).size()) : null;
        if (numValueOf != null) {
            size = set.size() + numValueOf.intValue();
        } else {
            size = set.size() * 2;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(ce0.G0(size));
        linkedHashSet.addAll(set);
        zg.O0(iterable, linkedHashSet);
        return linkedHashSet;
    }

    public static Set c0(Object... objArr) {
        int length = objArr.length;
        if (length == 0) {
            return yv.d;
        }
        if (length == 1) {
            return d.K(objArr[0]);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(ce0.G0(objArr.length));
        s8.r0(objArr, linkedHashSet);
        return linkedHashSet;
    }
}
