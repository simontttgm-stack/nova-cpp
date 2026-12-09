package defpackage;

import java.io.File;
import java.io.InputStream;
import java.util.function.Supplier;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class x40 {
    public static final byte[] a;
    public static final w40 b;
    public static final byte[] c;

    /* JADX WARN: Type inference failed for: r1v1, types: [w40] */
    static {
        char c2 = File.separatorChar;
        a = new byte[0];
        System.lineSeparator();
        n51.e.getClass();
        n51.d.getClass();
        final cx cxVar = new cx(15);
        final int i = 0;
        b = new ThreadLocal() { // from class: w40
            @Override // java.lang.ThreadLocal
            public final Object initialValue() {
                int i2 = i;
                ((cx) cxVar).getClass();
                switch (i2) {
                    case 0:
                        return new byte[8192];
                    default:
                        return new char[8192];
                }
            }
        };
        c = new byte[8192];
        final cx cxVar2 = new cx(16);
        final int i2 = 1;
        new ThreadLocal() { // from class: w40
            @Override // java.lang.ThreadLocal
            public final Object initialValue() {
                int i3 = i2;
                ((cx) cxVar2).getClass();
                switch (i3) {
                    case 0:
                        return new byte[8192];
                    default:
                        return new char[8192];
                }
            }
        };
    }

    public static long a(InputStream inputStream, long j, Supplier supplier) {
        if (j < 0) {
            throw new IllegalArgumentException("Skip count must be non-negative, actual: " + j);
        }
        long j2 = j;
        while (j2 > 0) {
            byte[] bArr = (byte[]) supplier.get();
            long j3 = inputStream.read(bArr, 0, (int) Math.min(j2, bArr.length));
            if (j3 < 0) {
                break;
            }
            j2 -= j3;
        }
        return j - j2;
    }
}
