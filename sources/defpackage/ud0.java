package defpackage;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ud0 implements Map, Serializable, g80 {
    public static final ud0 q;
    public Object[] d;
    public Object[] e;
    public int[] f;
    public int[] g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public vd0 m;
    public wd0 n;
    public vd0 o;
    public boolean p;

    static {
        ud0 ud0Var = new ud0(0);
        ud0Var.p = true;
        q = ud0Var;
    }

    public ud0(int i) {
        if (i < 0) {
            w7.j("capacity must be non-negative.");
            throw null;
        }
        Object[] objArr = new Object[i];
        int[] iArr = new int[i];
        int iHighestOneBit = Integer.highestOneBit((i < 1 ? 1 : i) * 3);
        this.d = objArr;
        this.e = null;
        this.f = iArr;
        this.g = new int[iHighestOneBit];
        this.h = 2;
        this.i = 0;
        this.j = Integer.numberOfLeadingZeros(iHighestOneBit) + 1;
    }

    public final int a(Object obj) {
        b();
        while (true) {
            int iH = h(obj);
            int i = this.h * 2;
            int length = this.g.length / 2;
            if (i > length) {
                i = length;
            }
            int i2 = 0;
            while (true) {
                int[] iArr = this.g;
                int i3 = iArr[iH];
                if (i3 <= 0) {
                    int i4 = this.i;
                    Object[] objArr = this.d;
                    if (i4 >= objArr.length) {
                        e(1);
                        break;
                    }
                    int i5 = i4 + 1;
                    this.i = i5;
                    objArr[i4] = obj;
                    this.f[i4] = iH;
                    iArr[iH] = i5;
                    this.l++;
                    this.k++;
                    if (i2 > this.h) {
                        this.h = i2;
                    }
                    return i4;
                }
                if (c70.e(this.d[i3 - 1], obj)) {
                    return -i3;
                }
                i2++;
                if (i2 > i) {
                    i(this.g.length * 2);
                    break;
                }
                iH = iH == 0 ? this.g.length - 1 : iH - 1;
            }
        }
    }

    public final void b() {
        if (this.p) {
            throw new UnsupportedOperationException();
        }
    }

    public final void c(boolean z) {
        int i;
        Object[] objArr = this.e;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = this.i;
            if (i2 >= i) {
                break;
            }
            int[] iArr = this.f;
            int i4 = iArr[i2];
            if (i4 >= 0) {
                Object[] objArr2 = this.d;
                objArr2[i3] = objArr2[i2];
                if (objArr != null) {
                    objArr[i3] = objArr[i2];
                }
                if (z) {
                    iArr[i3] = i4;
                    this.g[i4] = i3 + 1;
                }
                i3++;
            }
            i2++;
        }
        fw0.Z(this.d, i3, i);
        if (objArr != null) {
            fw0.Z(objArr, i3, this.i);
        }
        this.i = i3;
    }

    @Override // java.util.Map
    public final void clear() {
        b();
        int i = this.i - 1;
        if (i >= 0) {
            int i2 = 0;
            while (true) {
                int[] iArr = this.f;
                int i3 = iArr[i2];
                if (i3 >= 0) {
                    this.g[i3] = 0;
                    iArr[i2] = -1;
                }
                if (i2 == i) {
                    break;
                } else {
                    i2++;
                }
            }
        }
        fw0.Z(this.d, 0, this.i);
        Object[] objArr = this.e;
        if (objArr != null) {
            fw0.Z(objArr, 0, this.i);
        }
        this.l = 0;
        this.i = 0;
        this.k++;
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return f(obj) >= 0;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return g(obj) >= 0;
    }

    public final boolean d(Collection collection) {
        boolean zE;
        collection.getClass();
        for (Object obj : collection) {
            if (obj != null) {
                try {
                    Map.Entry entry = (Map.Entry) obj;
                    int iF = f(entry.getKey());
                    if (iF < 0) {
                        zE = false;
                    } else {
                        Object[] objArr = this.e;
                        objArr.getClass();
                        zE = c70.e(objArr[iF], entry.getValue());
                    }
                    if (!zE) {
                    }
                } catch (ClassCastException unused) {
                }
            }
            return false;
        }
        return true;
    }

    public final void e(int i) {
        Object[] objArr = this.d;
        int length = objArr.length;
        int i2 = this.i;
        int i3 = length - i2;
        int i4 = i2 - this.l;
        if (i3 < i && i3 + i4 >= i && i4 >= objArr.length / 4) {
            c(true);
            return;
        }
        int i5 = i2 + i;
        if (i5 < 0) {
            throw new OutOfMemoryError();
        }
        if (i5 > objArr.length) {
            int length2 = objArr.length;
            int i6 = length2 + (length2 >> 1);
            if (i6 - i5 < 0) {
                i6 = i5;
            }
            if (i6 - 2147483639 > 0) {
                i6 = i5 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
            }
            this.d = Arrays.copyOf(objArr, i6);
            Object[] objArr2 = this.e;
            this.e = objArr2 != null ? Arrays.copyOf(objArr2, i6) : null;
            this.f = Arrays.copyOf(this.f, i6);
            int iHighestOneBit = Integer.highestOneBit((i6 >= 1 ? i6 : 1) * 3);
            if (iHighestOneBit > this.g.length) {
                i(iHighestOneBit);
            }
        }
    }

    @Override // java.util.Map
    public final Set entrySet() {
        vd0 vd0Var = this.o;
        if (vd0Var != null) {
            return vd0Var;
        }
        vd0 vd0Var2 = new vd0(this, 0);
        this.o = vd0Var2;
        return vd0Var2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        Map map = (Map) obj;
        return this.l == map.size() && d(map.entrySet());
    }

    public final int f(Object obj) {
        int iH = h(obj);
        int i = this.h;
        while (true) {
            int i2 = this.g[iH];
            if (i2 == 0) {
                return -1;
            }
            if (i2 > 0) {
                int i3 = i2 - 1;
                if (c70.e(this.d[i3], obj)) {
                    return i3;
                }
            }
            i--;
            if (i < 0) {
                return -1;
            }
            iH = iH == 0 ? this.g.length - 1 : iH - 1;
        }
    }

    public final int g(Object obj) {
        int i = this.i;
        while (true) {
            i--;
            if (i < 0) {
                return -1;
            }
            if (this.f[i] >= 0) {
                Object[] objArr = this.e;
                objArr.getClass();
                if (c70.e(objArr[i], obj)) {
                    return i;
                }
            }
        }
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        int iF = f(obj);
        if (iF < 0) {
            return null;
        }
        Object[] objArr = this.e;
        objArr.getClass();
        return objArr[iF];
    }

    public final int h(Object obj) {
        return ((obj != null ? obj.hashCode() : 0) * (-1640531527)) >>> this.j;
    }

    @Override // java.util.Map
    public final int hashCode() {
        rd0 rd0Var = new rd0(this, 0);
        int i = 0;
        while (rd0Var.hasNext()) {
            int i2 = rd0Var.d;
            ud0 ud0Var = (ud0) rd0Var.g;
            if (i2 >= ud0Var.i) {
                throw new NoSuchElementException();
            }
            rd0Var.d = i2 + 1;
            rd0Var.e = i2;
            Object obj = ud0Var.d[i2];
            int iHashCode = obj != null ? obj.hashCode() : 0;
            Object[] objArr = ud0Var.e;
            objArr.getClass();
            Object obj2 = objArr[rd0Var.e];
            int iHashCode2 = obj2 != null ? obj2.hashCode() : 0;
            rd0Var.e();
            i += iHashCode ^ iHashCode2;
        }
        return i;
    }

    public final void i(int i) {
        int[] iArr;
        this.k++;
        int i2 = 0;
        if (this.i > this.l) {
            c(false);
        }
        this.g = new int[i];
        this.j = Integer.numberOfLeadingZeros(i) + 1;
        while (i2 < this.i) {
            int i3 = i2 + 1;
            int iH = h(this.d[i2]);
            int i4 = this.h;
            while (true) {
                iArr = this.g;
                if (iArr[iH] == 0) {
                    break;
                }
                i4--;
                if (i4 < 0) {
                    w7.r("This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?");
                    return;
                }
                iH = iH == 0 ? iArr.length - 1 : iH - 1;
            }
            iArr[iH] = i3;
            this.f[i2] = iH;
            i2 = i3;
        }
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.l == 0;
    }

    public final void j(int i) {
        Object[] objArr = this.d;
        objArr.getClass();
        objArr[i] = null;
        Object[] objArr2 = this.e;
        if (objArr2 != null) {
            objArr2[i] = null;
        }
        int length = this.f[i];
        int i2 = this.h * 2;
        int length2 = this.g.length / 2;
        if (i2 > length2) {
            i2 = length2;
        }
        int i3 = i2;
        int i4 = 0;
        int i5 = length;
        do {
            length = length == 0 ? this.g.length - 1 : length - 1;
            i4++;
            int i6 = this.h;
            int[] iArr = this.g;
            if (i4 > i6) {
                iArr[i5] = 0;
            } else {
                int i7 = iArr[length];
                if (i7 == 0) {
                    iArr[i5] = 0;
                } else {
                    if (i7 < 0) {
                        iArr[i5] = -1;
                    } else {
                        int i8 = i7 - 1;
                        int iH = h(this.d[i8]) - length;
                        int[] iArr2 = this.g;
                        if ((iH & (iArr2.length - 1)) >= i4) {
                            iArr2[i5] = i7;
                            this.f[i8] = i5;
                        }
                        i3--;
                    }
                    i5 = length;
                    i4 = 0;
                    i3--;
                }
            }
            this.f[i] = -1;
            this.l--;
            this.k++;
        } while (i3 >= 0);
        this.g[i5] = -1;
        this.f[i] = -1;
        this.l--;
        this.k++;
    }

    @Override // java.util.Map
    public final Set keySet() {
        vd0 vd0Var = this.m;
        if (vd0Var != null) {
            return vd0Var;
        }
        vd0 vd0Var2 = new vd0(this, 1);
        this.m = vd0Var2;
        return vd0Var2;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        b();
        int iA = a(obj);
        Object[] objArr = this.e;
        if (objArr == null) {
            int length = this.d.length;
            if (length < 0) {
                w7.j("capacity must be non-negative.");
                return null;
            }
            objArr = new Object[length];
            this.e = objArr;
        }
        if (iA >= 0) {
            objArr[iA] = obj2;
            return null;
        }
        int i = (-iA) - 1;
        Object obj3 = objArr[i];
        objArr[i] = obj2;
        return obj3;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        map.getClass();
        b();
        Set<Map.Entry> setEntrySet = map.entrySet();
        if (setEntrySet.isEmpty()) {
            return;
        }
        e(setEntrySet.size());
        for (Map.Entry entry : setEntrySet) {
            int iA = a(entry.getKey());
            Object[] objArr = this.e;
            if (objArr == null) {
                int length = this.d.length;
                if (length < 0) {
                    w7.j("capacity must be non-negative.");
                    return;
                } else {
                    objArr = new Object[length];
                    this.e = objArr;
                }
            }
            if (iA >= 0) {
                objArr[iA] = entry.getValue();
            } else {
                int i = (-iA) - 1;
                if (!c70.e(entry.getValue(), objArr[i])) {
                    objArr[i] = entry.getValue();
                }
            }
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        b();
        int iF = f(obj);
        if (iF < 0) {
            return null;
        }
        Object[] objArr = this.e;
        objArr.getClass();
        Object obj2 = objArr[iF];
        j(iF);
        return obj2;
    }

    @Override // java.util.Map
    public final int size() {
        return this.l;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder((this.l * 3) + 2);
        sb.append("{");
        int i = 0;
        rd0 rd0Var = new rd0(this, 0);
        while (rd0Var.hasNext()) {
            if (i > 0) {
                sb.append(", ");
            }
            int i2 = rd0Var.d;
            ud0 ud0Var = (ud0) rd0Var.g;
            if (i2 >= ud0Var.i) {
                throw new NoSuchElementException();
            }
            rd0Var.d = i2 + 1;
            rd0Var.e = i2;
            Object obj = ud0Var.d[i2];
            if (obj == ud0Var) {
                sb.append("(this Map)");
            } else {
                sb.append(obj);
            }
            sb.append('=');
            Object[] objArr = ud0Var.e;
            objArr.getClass();
            Object obj2 = objArr[rd0Var.e];
            if (obj2 == ud0Var) {
                sb.append("(this Map)");
            } else {
                sb.append(obj2);
            }
            rd0Var.e();
            i++;
        }
        sb.append("}");
        return sb.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        wd0 wd0Var = this.n;
        if (wd0Var != null) {
            return wd0Var;
        }
        wd0 wd0Var2 = new wd0(this);
        this.n = wd0Var2;
        return wd0Var2;
    }

    public ud0() {
        this(8);
    }
}
