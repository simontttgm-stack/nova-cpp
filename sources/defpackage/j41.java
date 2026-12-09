package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class j41 {
    public static Object[] g;
    public static int h;
    public static Object[] i;
    public static int j;
    public int[] d = gb.g;
    public Object[] e = gb.h;
    public int f = 0;

    public static void c(int[] iArr, Object[] objArr, int i2) {
        if (iArr.length == 8) {
            synchronized (j41.class) {
                try {
                    if (j < 10) {
                        objArr[0] = i;
                        objArr[1] = iArr;
                        for (int i3 = (i2 << 1) - 1; i3 >= 2; i3--) {
                            objArr[i3] = null;
                        }
                        i = objArr;
                        j++;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        if (iArr.length == 4) {
            synchronized (j41.class) {
                try {
                    if (h < 10) {
                        objArr[0] = g;
                        objArr[1] = iArr;
                        for (int i4 = (i2 << 1) - 1; i4 >= 2; i4--) {
                            objArr[i4] = null;
                        }
                        g = objArr;
                        h++;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    public final void a(int i2) {
        if (i2 == 8) {
            synchronized (j41.class) {
                try {
                    Object[] objArr = i;
                    if (objArr != null) {
                        this.e = objArr;
                        i = (Object[]) objArr[0];
                        this.d = (int[]) objArr[1];
                        objArr[1] = null;
                        objArr[0] = null;
                        j--;
                        return;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else if (i2 == 4) {
            synchronized (j41.class) {
                try {
                    Object[] objArr2 = g;
                    if (objArr2 != null) {
                        this.e = objArr2;
                        g = (Object[]) objArr2[0];
                        this.d = (int[]) objArr2[1];
                        objArr2[1] = null;
                        objArr2[0] = null;
                        h--;
                        return;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        this.d = new int[i2];
        this.e = new Object[i2 << 1];
    }

    public final void b(int i2) {
        int i3 = this.f;
        int[] iArr = this.d;
        if (iArr.length < i2) {
            Object[] objArr = this.e;
            a(i2);
            if (this.f > 0) {
                System.arraycopy(iArr, 0, this.d, 0, i3);
                System.arraycopy(objArr, 0, this.e, 0, i3 << 1);
            }
            c(iArr, objArr, i3);
        }
        if (this.f != i3) {
            throw new ConcurrentModificationException();
        }
    }

    public final void clear() {
        int i2 = this.f;
        if (i2 > 0) {
            int[] iArr = this.d;
            Object[] objArr = this.e;
            this.d = gb.g;
            this.e = gb.h;
            this.f = 0;
            c(iArr, objArr, i2);
        }
        if (this.f > 0) {
            throw new ConcurrentModificationException();
        }
    }

    public final boolean containsKey(Object obj) {
        return e(obj) >= 0;
    }

    public final boolean containsValue(Object obj) {
        return g(obj) >= 0;
    }

    public final int d(int i2, Object obj) {
        int i3 = this.f;
        if (i3 == 0) {
            return -1;
        }
        try {
            int iE = gb.e(i3, i2, this.d);
            if (iE < 0 || obj.equals(this.e[iE << 1])) {
                return iE;
            }
            int i4 = iE + 1;
            while (i4 < i3 && this.d[i4] == i2) {
                if (obj.equals(this.e[i4 << 1])) {
                    return i4;
                }
                i4++;
            }
            for (int i5 = iE - 1; i5 >= 0 && this.d[i5] == i2; i5--) {
                if (obj.equals(this.e[i5 << 1])) {
                    return i5;
                }
            }
            return ~i4;
        } catch (ArrayIndexOutOfBoundsException unused) {
            throw new ConcurrentModificationException();
        }
    }

    public final int e(Object obj) {
        return obj == null ? f() : d(obj.hashCode(), obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof j41) {
            j41 j41Var = (j41) obj;
            if (this.f != j41Var.f) {
                return false;
            }
            for (int i2 = 0; i2 < this.f; i2++) {
                try {
                    Object objH = h(i2);
                    Object objJ = j(i2);
                    Object orDefault = j41Var.getOrDefault(objH, null);
                    if (objJ == null) {
                        if (orDefault != null || !j41Var.containsKey(objH)) {
                            return false;
                        }
                    } else if (!objJ.equals(orDefault)) {
                        return false;
                    }
                } catch (ClassCastException | NullPointerException unused) {
                    return false;
                }
            }
            return true;
        }
        if (obj instanceof Map) {
            Map map = (Map) obj;
            if (this.f != map.size()) {
                return false;
            }
            for (int i3 = 0; i3 < this.f; i3++) {
                try {
                    Object objH2 = h(i3);
                    Object objJ2 = j(i3);
                    Object obj2 = map.get(objH2);
                    if (objJ2 == null) {
                        if (obj2 != null || !map.containsKey(objH2)) {
                            return false;
                        }
                    } else if (!objJ2.equals(obj2)) {
                        return false;
                    }
                } catch (ClassCastException | NullPointerException unused2) {
                }
            }
            return true;
        }
        return false;
    }

    public final int f() {
        int i2 = this.f;
        if (i2 == 0) {
            return -1;
        }
        try {
            int iE = gb.e(i2, 0, this.d);
            if (iE < 0 || this.e[iE << 1] == null) {
                return iE;
            }
            int i3 = iE + 1;
            while (i3 < i2 && this.d[i3] == 0) {
                if (this.e[i3 << 1] == null) {
                    return i3;
                }
                i3++;
            }
            for (int i4 = iE - 1; i4 >= 0 && this.d[i4] == 0; i4--) {
                if (this.e[i4 << 1] == null) {
                    return i4;
                }
            }
            return ~i3;
        } catch (ArrayIndexOutOfBoundsException unused) {
            throw new ConcurrentModificationException();
        }
    }

    public final int g(Object obj) {
        int i2 = this.f * 2;
        Object[] objArr = this.e;
        if (obj == null) {
            for (int i3 = 1; i3 < i2; i3 += 2) {
                if (objArr[i3] == null) {
                    return i3 >> 1;
                }
            }
            return -1;
        }
        for (int i4 = 1; i4 < i2; i4 += 2) {
            if (obj.equals(objArr[i4])) {
                return i4 >> 1;
            }
        }
        return -1;
    }

    public final Object get(Object obj) {
        return getOrDefault(obj, null);
    }

    public final Object getOrDefault(Object obj, Object obj2) {
        int iE = e(obj);
        return iE >= 0 ? this.e[(iE << 1) + 1] : obj2;
    }

    public final Object h(int i2) {
        return this.e[i2 << 1];
    }

    public final int hashCode() {
        int[] iArr = this.d;
        Object[] objArr = this.e;
        int i2 = this.f;
        int i3 = 1;
        int i4 = 0;
        int iHashCode = 0;
        while (i4 < i2) {
            Object obj = objArr[i3];
            iHashCode += (obj == null ? 0 : obj.hashCode()) ^ iArr[i4];
            i4++;
            i3 += 2;
        }
        return iHashCode;
    }

    public final Object i(int i2) {
        Object[] objArr = this.e;
        int i3 = i2 << 1;
        Object obj = objArr[i3 + 1];
        int i4 = this.f;
        int[] iArr = this.d;
        int i5 = 0;
        if (i4 <= 1) {
            c(iArr, objArr, i4);
            this.d = gb.g;
            this.e = gb.h;
        } else {
            int i6 = i4 - 1;
            if (iArr.length <= 8 || i4 >= iArr.length / 3) {
                if (i2 < i6) {
                    int i7 = i2 + 1;
                    int i8 = i6 - i2;
                    System.arraycopy(iArr, i7, iArr, i2, i8);
                    Object[] objArr2 = this.e;
                    System.arraycopy(objArr2, i7 << 1, objArr2, i3, i8 << 1);
                }
                Object[] objArr3 = this.e;
                int i9 = i6 << 1;
                objArr3[i9] = null;
                objArr3[i9 + 1] = null;
            } else {
                a(i4 > 8 ? i4 + (i4 >> 1) : 8);
                if (i4 != this.f) {
                    throw new ConcurrentModificationException();
                }
                if (i2 > 0) {
                    System.arraycopy(iArr, 0, this.d, 0, i2);
                    System.arraycopy(objArr, 0, this.e, 0, i3);
                }
                if (i2 < i6) {
                    int i10 = i2 + 1;
                    int i11 = i6 - i2;
                    System.arraycopy(iArr, i10, this.d, i2, i11);
                    System.arraycopy(objArr, i10 << 1, this.e, i3, i11 << 1);
                }
            }
            i5 = i6;
        }
        if (i4 != this.f) {
            throw new ConcurrentModificationException();
        }
        this.f = i5;
        return obj;
    }

    public final boolean isEmpty() {
        return this.f <= 0;
    }

    public final Object j(int i2) {
        return this.e[(i2 << 1) + 1];
    }

    public final Object put(Object obj, Object obj2) {
        int i2;
        int iD;
        int i3 = this.f;
        if (obj == null) {
            iD = f();
            i2 = 0;
        } else {
            int iHashCode = obj.hashCode();
            i2 = iHashCode;
            iD = d(iHashCode, obj);
        }
        if (iD >= 0) {
            int i4 = (iD << 1) + 1;
            Object[] objArr = this.e;
            Object obj3 = objArr[i4];
            objArr[i4] = obj2;
            return obj3;
        }
        int i5 = ~iD;
        int[] iArr = this.d;
        if (i3 >= iArr.length) {
            int i6 = 8;
            if (i3 >= 8) {
                i6 = (i3 >> 1) + i3;
            } else if (i3 < 4) {
                i6 = 4;
            }
            Object[] objArr2 = this.e;
            a(i6);
            if (i3 != this.f) {
                throw new ConcurrentModificationException();
            }
            int[] iArr2 = this.d;
            if (iArr2.length > 0) {
                System.arraycopy(iArr, 0, iArr2, 0, iArr.length);
                System.arraycopy(objArr2, 0, this.e, 0, objArr2.length);
            }
            c(iArr, objArr2, i3);
        }
        if (i5 < i3) {
            int[] iArr3 = this.d;
            int i7 = i5 + 1;
            System.arraycopy(iArr3, i5, iArr3, i7, i3 - i5);
            Object[] objArr3 = this.e;
            System.arraycopy(objArr3, i5 << 1, objArr3, i7 << 1, (this.f - i5) << 1);
        }
        int i8 = this.f;
        if (i3 == i8) {
            int[] iArr4 = this.d;
            if (i5 < iArr4.length) {
                iArr4[i5] = i2;
                Object[] objArr4 = this.e;
                int i9 = i5 << 1;
                objArr4[i9] = obj;
                objArr4[i9 + 1] = obj2;
                this.f = i8 + 1;
                return null;
            }
        }
        throw new ConcurrentModificationException();
    }

    public final Object putIfAbsent(Object obj, Object obj2) {
        Object orDefault = getOrDefault(obj, null);
        return orDefault == null ? put(obj, obj2) : orDefault;
    }

    public final boolean remove(Object obj, Object obj2) {
        int iE = e(obj);
        if (iE < 0) {
            return false;
        }
        Object objJ = j(iE);
        if (obj2 != objJ && (obj2 == null || !obj2.equals(objJ))) {
            return false;
        }
        i(iE);
        return true;
    }

    public final boolean replace(Object obj, Object obj2, Object obj3) {
        int iE = e(obj);
        if (iE < 0) {
            return false;
        }
        Object objJ = j(iE);
        if (objJ != obj2 && (obj2 == null || !obj2.equals(objJ))) {
            return false;
        }
        int i2 = (iE << 1) + 1;
        Object[] objArr = this.e;
        Object obj4 = objArr[i2];
        objArr[i2] = obj3;
        return true;
    }

    public final int size() {
        return this.f;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f * 28);
        sb.append('{');
        for (int i2 = 0; i2 < this.f; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            Object objH = h(i2);
            if (objH != this) {
                sb.append(objH);
            } else {
                sb.append("(this Map)");
            }
            sb.append('=');
            Object objJ = j(i2);
            if (objJ != this) {
                sb.append(objJ);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    public final Object remove(Object obj) {
        int iE = e(obj);
        if (iE >= 0) {
            return i(iE);
        }
        return null;
    }

    public final Object replace(Object obj, Object obj2) {
        int iE = e(obj);
        if (iE < 0) {
            return null;
        }
        int i2 = (iE << 1) + 1;
        Object[] objArr = this.e;
        Object obj3 = objArr[i2];
        objArr[i2] = obj2;
        return obj3;
    }
}
