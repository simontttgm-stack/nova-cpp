package defpackage;

import java.util.Arrays;
import java.util.Calendar;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class em1 {
    public static final long a = b(2162688);
    public static final /* synthetic */ int b = 0;

    public static byte[] a(byte[] bArr) {
        if (bArr != null) {
            return Arrays.copyOf(bArr, bArr.length);
        }
        return null;
    }

    public static long b(long j) {
        Calendar calendar = Calendar.getInstance();
        calendar.set(1, ((int) ((j >> 25) & 127)) + 1980);
        calendar.set(2, ((int) ((j >> 21) & 15)) - 1);
        calendar.set(5, ((int) (j >> 16)) & 31);
        calendar.set(11, ((int) (j >> 11)) & 31);
        calendar.set(12, ((int) (j >> 5)) & 63);
        calendar.set(13, ((int) (j << 1)) & 62);
        calendar.set(14, 0);
        return calendar.getTime().getTime();
    }

    public static void c(byte[] bArr) {
        int length = bArr.length - 1;
        for (int i = 0; i < bArr.length / 2; i++) {
            byte b2 = bArr[i];
            int i2 = length - i;
            bArr[i] = bArr[i2];
            bArr[i2] = b2;
        }
    }

    public static boolean d(sl1 sl1Var) {
        int i = sl1Var.d;
        if (i != 0) {
            cm1 cm1Var = cm1.e;
            if (i != 1) {
                cm1 cm1Var2 = cm1.e;
                if (i != 6 && i != 8) {
                    cm1 cm1Var3 = cm1.e;
                    if (i != 9) {
                        cm1 cm1Var4 = cm1.e;
                        if (i != 12) {
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }

    public static byte e(int i) {
        if (i <= 255 && i >= 0) {
            return i < 128 ? (byte) i : (byte) (i - 256);
        }
        w7.j(hu.n(i, "Can only convert non-negative integers between [0,255] to byte: [", "]"));
        return (byte) 0;
    }
}
