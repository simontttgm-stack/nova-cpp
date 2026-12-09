package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class gc0 implements Cloneable {
    public static final Object h = new Object();
    public boolean d = false;
    public long[] e;
    public Object[] f;
    public int g;

    public gc0() {
        int i;
        int i2 = 4;
        while (true) {
            i = 80;
            if (i2 >= 32) {
                break;
            }
            int i3 = (1 << i2) - 12;
            if (80 <= i3) {
                i = i3;
                break;
            }
            i2++;
        }
        int i4 = i / 8;
        this.e = new long[i4];
        this.f = new Object[i4];
    }

    public final void a() {
        int i = this.g;
        Object[] objArr = this.f;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = null;
        }
        this.g = 0;
        this.d = false;
    }

    public final void b() {
        int i = this.g;
        long[] jArr = this.e;
        Object[] objArr = this.f;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (obj != h) {
                if (i3 != i2) {
                    jArr[i2] = jArr[i3];
                    objArr[i2] = obj;
                    objArr[i3] = null;
                }
                i2++;
            }
        }
        this.d = false;
        this.g = i2;
    }

    public final Object c(long j) {
        Object obj;
        int iF = gb.f(this.e, this.g, j);
        if (iF < 0 || (obj = this.f[iF]) == h) {
            return null;
        }
        return obj;
    }

    public final Object clone() {
        try {
            gc0 gc0Var = (gc0) super.clone();
            gc0Var.e = (long[]) this.e.clone();
            gc0Var.f = (Object[]) this.f.clone();
            return gc0Var;
        } catch (CloneNotSupportedException e) {
            throw new AssertionError(e);
        }
    }

    public final void d(long j, Object obj) {
        int iF = gb.f(this.e, this.g, j);
        if (iF >= 0) {
            this.f[iF] = obj;
            return;
        }
        int i = ~iF;
        int i2 = this.g;
        if (i < i2) {
            Object[] objArr = this.f;
            if (objArr[i] == h) {
                this.e[i] = j;
                objArr[i] = obj;
                return;
            }
        }
        if (this.d && i2 >= this.e.length) {
            b();
            i = ~gb.f(this.e, this.g, j);
        }
        int i3 = this.g;
        if (i3 >= this.e.length) {
            int i4 = (i3 + 1) * 8;
            for (int i5 = 4; i5 < 32; i5++) {
                int i6 = (1 << i5) - 12;
                if (i4 <= i6) {
                    i4 = i6;
                    break;
                }
            }
            int i7 = i4 / 8;
            long[] jArr = new long[i7];
            Object[] objArr2 = new Object[i7];
            long[] jArr2 = this.e;
            System.arraycopy(jArr2, 0, jArr, 0, jArr2.length);
            Object[] objArr3 = this.f;
            System.arraycopy(objArr3, 0, objArr2, 0, objArr3.length);
            this.e = jArr;
            this.f = objArr2;
        }
        int i8 = this.g - i;
        if (i8 != 0) {
            long[] jArr3 = this.e;
            int i9 = i + 1;
            System.arraycopy(jArr3, i, jArr3, i9, i8);
            Object[] objArr4 = this.f;
            System.arraycopy(objArr4, i, objArr4, i9, this.g - i);
        }
        this.e[i] = j;
        this.f[i] = obj;
        this.g++;
    }

    public final int e() {
        if (this.d) {
            b();
        }
        return this.g;
    }

    public final Object f(int i) {
        if (this.d) {
            b();
        }
        return this.f[i];
    }

    public final String toString() {
        if (e() <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.g * 28);
        sb.append('{');
        for (int i = 0; i < this.g; i++) {
            if (i > 0) {
                sb.append(", ");
            }
            if (this.d) {
                b();
            }
            sb.append(this.e[i]);
            sb.append('=');
            Object objF = f(i);
            if (objF != this) {
                sb.append(objF);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
