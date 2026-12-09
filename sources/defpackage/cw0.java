package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class cw0 {
    public int a = 0;
    public int b = 0;

    public static final void c(short[] sArr) {
        Arrays.fill(sArr, (short) 1024);
    }

    public final int a(short[] sArr, int i) {
        d();
        short s = sArr[i];
        int i2 = (this.a >>> 11) * s;
        if (Integer.compare(this.b ^ Integer.MIN_VALUE, Integer.MIN_VALUE ^ i2) < 0) {
            this.a = i2;
            sArr[i] = (short) (s + ((2048 - s) >>> 5));
            return 0;
        }
        this.a -= i2;
        this.b -= i2;
        sArr[i] = (short) (s - (s >>> 5));
        return 1;
    }

    public final int b(short[] sArr) {
        int iA = 1;
        do {
            iA = a(sArr, iA) | (iA << 1);
        } while (iA < sArr.length);
        return iA - sArr.length;
    }

    public abstract void d();
}
