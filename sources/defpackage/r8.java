package defpackage;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class r8 implements Collection, Set {
    public static final int[] h = new int[0];
    public static final Object[] i = new Object[0];
    public static Object[] j;
    public static int k;
    public static Object[] l;
    public static int m;
    public int[] d;
    public Object[] e;
    public int f;
    public o8 g;

    public r8(int i2) {
        if (i2 == 0) {
            this.d = h;
            this.e = i;
        } else {
            a(i2);
        }
        this.f = 0;
    }

    public static void b(int[] iArr, Object[] objArr, int i2) {
        if (iArr.length == 8) {
            synchronized (r8.class) {
                try {
                    if (m < 10) {
                        objArr[0] = l;
                        objArr[1] = iArr;
                        for (int i3 = i2 - 1; i3 >= 2; i3--) {
                            objArr[i3] = null;
                        }
                        l = objArr;
                        m++;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        if (iArr.length == 4) {
            synchronized (r8.class) {
                try {
                    if (k < 10) {
                        objArr[0] = j;
                        objArr[1] = iArr;
                        for (int i4 = i2 - 1; i4 >= 2; i4--) {
                            objArr[i4] = null;
                        }
                        j = objArr;
                        k++;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    public final void a(int i2) {
        if (i2 == 8) {
            synchronized (r8.class) {
                try {
                    Object[] objArr = l;
                    if (objArr != null) {
                        this.e = objArr;
                        l = (Object[]) objArr[0];
                        this.d = (int[]) objArr[1];
                        objArr[1] = null;
                        objArr[0] = null;
                        m--;
                        return;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else if (i2 == 4) {
            synchronized (r8.class) {
                try {
                    Object[] objArr2 = j;
                    if (objArr2 != null) {
                        this.e = objArr2;
                        j = (Object[]) objArr2[0];
                        this.d = (int[]) objArr2[1];
                        objArr2[1] = null;
                        objArr2[0] = null;
                        k--;
                        return;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        this.d = new int[i2];
        this.e = new Object[i2];
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        int i2;
        int iC;
        if (obj == null) {
            iC = d();
            i2 = 0;
        } else {
            int iHashCode = obj.hashCode();
            i2 = iHashCode;
            iC = c(iHashCode, obj);
        }
        if (iC >= 0) {
            return false;
        }
        int i3 = ~iC;
        int i4 = this.f;
        int[] iArr = this.d;
        if (i4 >= iArr.length) {
            int i5 = 8;
            if (i4 >= 8) {
                i5 = (i4 >> 1) + i4;
            } else if (i4 < 4) {
                i5 = 4;
            }
            Object[] objArr = this.e;
            a(i5);
            int[] iArr2 = this.d;
            if (iArr2.length > 0) {
                System.arraycopy(iArr, 0, iArr2, 0, iArr.length);
                System.arraycopy(objArr, 0, this.e, 0, objArr.length);
            }
            b(iArr, objArr, this.f);
        }
        int i6 = this.f;
        if (i3 < i6) {
            int[] iArr3 = this.d;
            int i7 = i3 + 1;
            System.arraycopy(iArr3, i3, iArr3, i7, i6 - i3);
            Object[] objArr2 = this.e;
            System.arraycopy(objArr2, i3, objArr2, i7, this.f - i3);
        }
        this.d[i3] = i2;
        this.e[i3] = obj;
        this.f++;
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        int size = collection.size() + this.f;
        int[] iArr = this.d;
        boolean zAdd = false;
        if (iArr.length < size) {
            Object[] objArr = this.e;
            a(size);
            int i2 = this.f;
            if (i2 > 0) {
                System.arraycopy(iArr, 0, this.d, 0, i2);
                System.arraycopy(objArr, 0, this.e, 0, this.f);
            }
            b(iArr, objArr, this.f);
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            zAdd |= add(it.next());
        }
        return zAdd;
    }

    public final int c(int i2, Object obj) {
        int i3 = this.f;
        if (i3 == 0) {
            return -1;
        }
        int iE = gb.e(i3, i2, this.d);
        if (iE < 0 || obj.equals(this.e[iE])) {
            return iE;
        }
        int i4 = iE + 1;
        while (i4 < i3 && this.d[i4] == i2) {
            if (obj.equals(this.e[i4])) {
                return i4;
            }
            i4++;
        }
        for (int i5 = iE - 1; i5 >= 0 && this.d[i5] == i2; i5--) {
            if (obj.equals(this.e[i5])) {
                return i5;
            }
        }
        return ~i4;
    }

    @Override // java.util.Collection, java.util.Set
    public final void clear() {
        int i2 = this.f;
        if (i2 != 0) {
            b(this.d, this.e, i2);
            this.d = h;
            this.e = i;
            this.f = 0;
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return (obj == null ? d() : c(obj.hashCode(), obj)) >= 0;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    public final int d() {
        int i2 = this.f;
        if (i2 == 0) {
            return -1;
        }
        int iE = gb.e(i2, 0, this.d);
        if (iE < 0 || this.e[iE] == null) {
            return iE;
        }
        int i3 = iE + 1;
        while (i3 < i2 && this.d[i3] == 0) {
            if (this.e[i3] == null) {
                return i3;
            }
            i3++;
        }
        for (int i4 = iE - 1; i4 >= 0 && this.d[i4] == 0; i4--) {
            if (this.e[i4] == null) {
                return i4;
            }
        }
        return ~i3;
    }

    public final void e(int i2) {
        Object[] objArr = this.e;
        Object obj = objArr[i2];
        int i3 = this.f;
        int[] iArr = this.d;
        if (i3 <= 1) {
            b(iArr, objArr, i3);
            this.d = h;
            this.e = i;
            this.f = 0;
            return;
        }
        if (iArr.length <= 8 || i3 >= iArr.length / 3) {
            int i4 = i3 - 1;
            this.f = i4;
            if (i2 < i4) {
                int i5 = i2 + 1;
                System.arraycopy(iArr, i5, iArr, i2, i4 - i2);
                Object[] objArr2 = this.e;
                System.arraycopy(objArr2, i5, objArr2, i2, this.f - i2);
            }
            this.e[this.f] = null;
            return;
        }
        a(i3 > 8 ? i3 + (i3 >> 1) : 8);
        this.f--;
        if (i2 > 0) {
            System.arraycopy(iArr, 0, this.d, 0, i2);
            System.arraycopy(objArr, 0, this.e, 0, i2);
        }
        int i6 = this.f;
        if (i2 < i6) {
            int i7 = i2 + 1;
            System.arraycopy(iArr, i7, this.d, i2, i6 - i2);
            System.arraycopy(objArr, i7, this.e, i2, this.f - i2);
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            if (this.f != set.size()) {
                return false;
            }
            for (int i2 = 0; i2 < this.f; i2++) {
                try {
                    if (!set.contains(this.e[i2])) {
                        return false;
                    }
                } catch (ClassCastException | NullPointerException unused) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        int[] iArr = this.d;
        int i2 = this.f;
        int i3 = 0;
        for (int i4 = 0; i4 < i2; i4++) {
            i3 += iArr[i4];
        }
        return i3;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.f <= 0;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i2 = 1;
        if (this.g == null) {
            this.g = new o8(i2, this);
        }
        o8 o8Var = this.g;
        if (((yd0) o8Var.b) == null) {
            o8Var.b = new yd0(o8Var, i2);
        }
        return ((yd0) o8Var.b).iterator();
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int iD = obj == null ? d() : c(obj.hashCode(), obj);
        if (iD < 0) {
            return false;
        }
        e(iD);
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        Iterator it = collection.iterator();
        boolean zRemove = false;
        while (it.hasNext()) {
            zRemove |= remove(it.next());
        }
        return zRemove;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        boolean z = false;
        for (int i2 = this.f - 1; i2 >= 0; i2--) {
            if (!collection.contains(this.e[i2])) {
                e(i2);
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.Collection, java.util.Set
    public final int size() {
        return this.f;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray(Object[] objArr) {
        if (objArr.length < this.f) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), this.f);
        }
        System.arraycopy(this.e, 0, objArr, 0, this.f);
        int length = objArr.length;
        int i2 = this.f;
        if (length > i2) {
            objArr[i2] = null;
        }
        return objArr;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f * 14);
        sb.append('{');
        for (int i2 = 0; i2 < this.f; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            Object obj = this.e[i2];
            if (obj != this) {
                sb.append(obj);
            } else {
                sb.append("(this Set)");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray() {
        int i2 = this.f;
        Object[] objArr = new Object[i2];
        System.arraycopy(this.e, 0, objArr, 0, i2);
        return objArr;
    }
}
