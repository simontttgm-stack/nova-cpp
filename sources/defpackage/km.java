package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class km {
    public static final String a = StandardCharsets.US_ASCII.name();

    public static long a(byte[] bArr, boolean z) {
        if (bArr.length % 2 != 0) {
            throw new UnsupportedOperationException();
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        if (!z) {
            for (int i = 0; i < bArrCopyOf.length; i += 2) {
                byte b = bArrCopyOf[i];
                int i2 = i + 1;
                bArrCopyOf[i] = bArrCopyOf[i2];
                bArrCopyOf[i2] = b;
            }
        }
        long j = bArrCopyOf[0] & 255;
        for (int i3 = 1; i3 < bArrCopyOf.length; i3++) {
            j = (j << 8) | ((long) (bArrCopyOf[i3] & 255));
        }
        return j;
    }
}
