package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class bw0 {
    public static final aw0 d = new aw0();
    public static final z e;

    static {
        Integer num = o70.a;
        e = (num == null || num.intValue() >= 34) ? new as0() : new gx();
    }

    public abstract int a(int i);

    public boolean b() {
        return a(1) != 0;
    }

    public double c() {
        return ((((long) a(26)) << 27) + ((long) a(27))) / 9.007199254740992E15d;
    }

    public float d() {
        return a(24) / 1.6777216E7f;
    }

    public abstract int e();

    public int f(int i, int i2) {
        int iE;
        int i3;
        int iA;
        if (i2 <= i) {
            w7.e(zb1.i(Integer.valueOf(i), Integer.valueOf(i2)));
            return 0;
        }
        int i4 = i2 - i;
        if (i4 > 0 || i4 == Integer.MIN_VALUE) {
            if (((-i4) & i4) == i4) {
                iA = a(31 - Integer.numberOfLeadingZeros(i4));
            } else {
                do {
                    iE = e() >>> 1;
                    i3 = iE % i4;
                } while ((i4 - 1) + (iE - i3) < 0);
                iA = i3;
            }
            return i + iA;
        }
        while (true) {
            int iE2 = e();
            if (i <= iE2 && iE2 < i2) {
                return iE2;
            }
        }
    }

    public long g() {
        return (((long) e()) << 32) + ((long) e());
    }

    public long h(long j, long j2) {
        long jG;
        long j3;
        long jA;
        int iE;
        if (j2 <= j) {
            w7.e(zb1.i(Long.valueOf(j), Long.valueOf(j2)));
            return 0L;
        }
        long j4 = j2 - j;
        if (j4 > 0) {
            if (((-j4) & j4) == j4) {
                int i = (int) j4;
                int i2 = (int) (j4 >>> 32);
                if (i != 0) {
                    iE = a(31 - Integer.numberOfLeadingZeros(i));
                } else if (i2 == 1) {
                    iE = e();
                } else {
                    jA = (((long) a(31 - Integer.numberOfLeadingZeros(i2))) << 32) + (((long) e()) & 4294967295L);
                }
                jA = ((long) iE) & 4294967295L;
            } else {
                do {
                    jG = g() >>> 1;
                    j3 = jG % j4;
                } while ((j4 - 1) + (jG - j3) < 0);
                jA = j3;
            }
            return j + jA;
        }
        while (true) {
            long jG2 = g();
            if (j <= jG2 && jG2 < j2) {
                return jG2;
            }
        }
    }
}
