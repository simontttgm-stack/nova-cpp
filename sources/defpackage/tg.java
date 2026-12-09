package defpackage;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import java.util.RandomAccess;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class tg extends zg {
    public static t8 S0(Collection collection) {
        collection.getClass();
        return new t8(1, collection);
    }

    public static double T0(ArrayList arrayList) {
        int size = arrayList.size();
        double dDoubleValue = 0.0d;
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            dDoubleValue += ((Number) obj).doubleValue();
            i++;
            if (i < 0) {
                ug.K0();
                throw null;
            }
        }
        if (i == 0) {
            return Double.NaN;
        }
        return dDoubleValue / ((double) i);
    }

    public static boolean U0(Collection collection, Object obj) {
        return collection.contains(obj);
    }

    public static List V0(Iterable iterable) {
        iterable.getClass();
        return t1(v1(iterable));
    }

    public static List W0(Iterable iterable, int i) {
        ArrayList arrayList;
        Object objE1;
        iterable.getClass();
        if (i < 0) {
            w7.e(hu.n(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return t1(iterable);
        }
        if (iterable instanceof Collection) {
            int size = ((Collection) iterable).size() - i;
            if (size <= 0) {
                return vv.d;
            }
            if (size == 1) {
                if (iterable instanceof List) {
                    objE1 = e1((List) iterable);
                } else {
                    Iterator it = iterable.iterator();
                    if (!it.hasNext()) {
                        throw new NoSuchElementException("Collection is empty.");
                    }
                    Object next = it.next();
                    while (it.hasNext()) {
                        next = it.next();
                    }
                    objE1 = next;
                }
                return c70.U(objE1);
            }
            arrayList = new ArrayList(size);
            if (iterable instanceof List) {
                if (iterable instanceof RandomAccess) {
                    List list = (List) iterable;
                    int size2 = list.size();
                    while (i < size2) {
                        arrayList.add(list.get(i));
                        i++;
                    }
                } else {
                    ListIterator listIterator = ((List) iterable).listIterator(i);
                    while (listIterator.hasNext()) {
                        arrayList.add(listIterator.next());
                    }
                }
                return arrayList;
            }
        } else {
            arrayList = new ArrayList();
        }
        int i2 = 0;
        for (Object obj : iterable) {
            if (i2 >= i) {
                arrayList.add(obj);
            } else {
                i2++;
            }
        }
        return ug.I0(arrayList);
    }

    public static ArrayList X0(List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static Object Y0(List list) {
        list.getClass();
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(0);
    }

    public static Object Z0(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return null;
        }
        return list.get(0);
    }

    public static Object a1(List list, int i) {
        list.getClass();
        if (i < 0 || i >= list.size()) {
            return null;
        }
        return list.get(i);
    }

    public static final void b1(Iterable iterable, StringBuilder sb, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4, j10 j10Var) {
        iterable.getClass();
        sb.append(charSequence2);
        int i = 0;
        for (Object obj : iterable) {
            i++;
            if (i > 1) {
                sb.append(charSequence);
            }
            iq0.a(sb, obj, j10Var);
        }
        sb.append(charSequence3);
    }

    public static String d1(Iterable iterable, String str, String str2, j10 j10Var, int i) {
        if ((i & 1) != 0) {
            str = ", ";
        }
        String str3 = str;
        CharSequence charSequence = (i & 2) != 0 ? "" : "[";
        String str4 = (i & 4) != 0 ? "" : str2;
        if ((i & 32) != 0) {
            j10Var = null;
        }
        iterable.getClass();
        str3.getClass();
        StringBuilder sb = new StringBuilder();
        b1(iterable, sb, str3, charSequence, str4, "...", j10Var);
        return sb.toString();
    }

    public static Object e1(List list) {
        list.getClass();
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(list.size() - 1);
    }

    public static Object f1(ArrayList arrayList, Comparator comparator) {
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Object next = it.next();
        while (it.hasNext()) {
            Object next2 = it.next();
            if (comparator.compare(next, next2) < 0) {
                next = next2;
            }
        }
        return next;
    }

    public static Double g1(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            return null;
        }
        double dDoubleValue = ((Number) it.next()).doubleValue();
        while (it.hasNext()) {
            dDoubleValue = Math.min(dDoubleValue, ((Number) it.next()).doubleValue());
        }
        return Double.valueOf(dDoubleValue);
    }

    public static Object h1(Iterable iterable, Comparator comparator) {
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Object next = it.next();
        while (it.hasNext()) {
            Object next2 = it.next();
            if (comparator.compare(next, next2) > 0) {
                next = next2;
            }
        }
        return next;
    }

    public static List i1(List list, Set set) {
        list.getClass();
        if (set.isEmpty()) {
            return t1(list);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!set.contains(obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static ArrayList j1(Collection collection, Iterable iterable) {
        collection.getClass();
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            ArrayList arrayList = new ArrayList(collection);
            zg.O0(iterable, arrayList);
            return arrayList;
        }
        Collection collection2 = (Collection) iterable;
        ArrayList arrayList2 = new ArrayList(collection2.size() + collection.size());
        arrayList2.addAll(collection);
        arrayList2.addAll(collection2);
        return arrayList2;
    }

    public static ArrayList k1(Collection collection, Object obj) {
        collection.getClass();
        ArrayList arrayList = new ArrayList(collection.size() + 1);
        arrayList.addAll(collection);
        arrayList.add(obj);
        return arrayList;
    }

    public static Object l1(List list) {
        aw0 aw0Var = bw0.d;
        if (list.isEmpty()) {
            throw new NoSuchElementException("Collection is empty.");
        }
        return list.get(bw0.e.j(list.size()));
    }

    public static List m1(Collection collection) {
        collection.getClass();
        if (collection.size() <= 1) {
            return t1(collection);
        }
        Object[] array = collection.toArray(new Comparable[0]);
        Comparable[] comparableArr = (Comparable[]) array;
        comparableArr.getClass();
        if (comparableArr.length > 1) {
            Arrays.sort(comparableArr);
        }
        array.getClass();
        List listAsList = Arrays.asList(array);
        listAsList.getClass();
        return listAsList;
    }

    public static List n1(Iterable iterable, Comparator comparator) {
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            List listU1 = u1(iterable);
            yg.N0(listU1, comparator);
            return listU1;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return t1(iterable);
        }
        Object[] array = collection.toArray(new Object[0]);
        array.getClass();
        if (array.length > 1) {
            Arrays.sort(array, comparator);
        }
        List listAsList = Arrays.asList(array);
        listAsList.getClass();
        return listAsList;
    }

    public static List o1(Iterable iterable, int i) {
        Object next;
        iterable.getClass();
        if (i < 0) {
            w7.e(hu.n(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return vv.d;
        }
        if (iterable instanceof Collection) {
            if (i >= ((Collection) iterable).size()) {
                return t1(iterable);
            }
            if (i == 1) {
                if (iterable instanceof List) {
                    next = Y0((List) iterable);
                } else {
                    Iterator it = iterable.iterator();
                    if (!it.hasNext()) {
                        throw new NoSuchElementException("Collection is empty.");
                    }
                    next = it.next();
                }
                return c70.U(next);
            }
        }
        ArrayList arrayList = new ArrayList(i);
        Iterator it2 = iterable.iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            arrayList.add(it2.next());
            i2++;
            if (i2 == i) {
                break;
            }
        }
        return ug.I0(arrayList);
    }

    public static List p1(List list, int i) {
        if (i < 0) {
            w7.e(hu.n(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return vv.d;
        }
        int size = list.size();
        if (i >= size) {
            return t1(list);
        }
        if (i == 1) {
            return c70.U(e1(list));
        }
        ArrayList arrayList = new ArrayList(i);
        if (list instanceof RandomAccess) {
            for (int i2 = size - i; i2 < size; i2++) {
                arrayList.add(list.get(i2));
            }
        } else {
            ListIterator listIterator = list.listIterator(size - i);
            while (listIterator.hasNext()) {
                arrayList.add(listIterator.next());
            }
        }
        return arrayList;
    }

    public static final void q1(Iterable iterable, AbstractCollection abstractCollection) {
        iterable.getClass();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            abstractCollection.add(it.next());
        }
    }

    public static HashSet r1(List list) {
        list.getClass();
        HashSet hashSet = new HashSet(ce0.G0(vg.M0(list, 12)));
        q1(list, hashSet);
        return hashSet;
    }

    public static int[] s1(List list) {
        list.getClass();
        int[] iArr = new int[list.size()];
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            iArr[i] = ((Number) it.next()).intValue();
            i++;
        }
        return iArr;
    }

    public static List t1(Iterable iterable) {
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            return ug.I0(u1(iterable));
        }
        Collection collection = (Collection) iterable;
        int size = collection.size();
        if (size == 0) {
            return vv.d;
        }
        if (size != 1) {
            return new ArrayList(collection);
        }
        return c70.U(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
    }

    public static final List u1(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            return new ArrayList((Collection) iterable);
        }
        ArrayList arrayList = new ArrayList();
        q1(iterable, arrayList);
        return arrayList;
    }

    public static Set v1(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            return new LinkedHashSet((Collection) iterable);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        q1(iterable, linkedHashSet);
        return linkedHashSet;
    }

    public static Set w1(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            int size = collection.size();
            if (size != 0) {
                if (size == 1) {
                    return d.K(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet(ce0.G0(collection.size()));
                q1(iterable, linkedHashSet);
                return linkedHashSet;
            }
        } else {
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            q1(iterable, linkedHashSet2);
            int size2 = linkedHashSet2.size();
            if (size2 != 0) {
                return size2 != 1 ? linkedHashSet2 : d.K(linkedHashSet2.iterator().next());
            }
        }
        return yv.d;
    }

    public static e60 x1(List list) {
        list.getClass();
        int i = 0;
        return new e60(i, new ah(i, list));
    }
}
