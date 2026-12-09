package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class lz0 implements v61, u61 {
    public static final TreeMap l = new TreeMap();
    public final int d;
    public volatile String e;
    public final long[] f;
    public final double[] g;
    public final String[] h;
    public final byte[][] i;
    public final int[] j;
    public int k;

    public lz0(int i) {
        this.d = i;
        int i2 = i + 1;
        this.j = new int[i2];
        this.f = new long[i2];
        this.g = new double[i2];
        this.h = new String[i2];
        this.i = new byte[i2][];
    }

    public static final lz0 j(int i, String str) {
        TreeMap treeMap = l;
        synchronized (treeMap) {
            Map.Entry entryCeilingEntry = treeMap.ceilingEntry(Integer.valueOf(i));
            if (entryCeilingEntry == null) {
                lz0 lz0Var = new lz0(i);
                lz0Var.e = str;
                lz0Var.k = i;
                return lz0Var;
            }
            treeMap.remove(entryCeilingEntry.getKey());
            lz0 lz0Var2 = (lz0) entryCeilingEntry.getValue();
            lz0Var2.getClass();
            lz0Var2.e = str;
            lz0Var2.k = i;
            return lz0Var2;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // defpackage.v61
    public final String e() {
        String str = this.e;
        if (str != null) {
            return str;
        }
        w7.r("Required value was null.");
        return null;
    }

    @Override // defpackage.u61
    public final void f(int i, String str) {
        str.getClass();
        this.j[i] = 4;
        this.h[i] = str;
    }

    @Override // defpackage.v61
    public final void g(u61 u61Var) {
        int i = this.k;
        if (1 > i) {
            return;
        }
        int i2 = 1;
        while (true) {
            int i3 = this.j[i2];
            if (i3 == 1) {
                u61Var.h(i2);
            } else if (i3 == 2) {
                u61Var.q(i2, this.f[i2]);
            } else if (i3 == 3) {
                u61Var.k(i2, this.g[i2]);
            } else if (i3 == 4) {
                String str = this.h[i2];
                if (str == null) {
                    w7.j("Required value was null.");
                    return;
                }
                u61Var.f(i2, str);
            } else if (i3 == 5) {
                byte[] bArr = this.i[i2];
                if (bArr == null) {
                    w7.j("Required value was null.");
                    return;
                }
                u61Var.z(bArr, i2);
            }
            if (i2 == i) {
                return;
            } else {
                i2++;
            }
        }
    }

    @Override // defpackage.u61
    public final void h(int i) {
        this.j[i] = 1;
    }

    @Override // defpackage.u61
    public final void k(int i, double d) {
        this.j[i] = 3;
        this.g[i] = d;
    }

    public final void m() {
        TreeMap treeMap = l;
        synchronized (treeMap) {
            treeMap.put(Integer.valueOf(this.d), this);
            if (treeMap.size() > 15) {
                int size = treeMap.size() - 10;
                Iterator it = treeMap.descendingKeySet().iterator();
                it.getClass();
                while (true) {
                    int i = size - 1;
                    if (size <= 0) {
                        break;
                    }
                    it.next();
                    it.remove();
                    size = i;
                }
            }
        }
    }

    @Override // defpackage.u61
    public final void q(int i, long j) {
        this.j[i] = 2;
        this.f[i] = j;
    }

    @Override // defpackage.u61
    public final void z(byte[] bArr, int i) {
        this.j[i] = 5;
        this.i[i] = bArr;
    }
}
