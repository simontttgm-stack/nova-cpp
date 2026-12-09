package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.UncheckedIOException;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class va implements Closeable {
    public static final long[] h = new long[64];
    public final lb d;
    public final ByteOrder e;
    public long f;
    public int g;

    static {
        for (int i = 1; i <= 63; i++) {
            long[] jArr = h;
            jArr[i] = (jArr[i - 1] << 1) + 1;
        }
    }

    public va(InputStream inputStream, ByteOrder byteOrder) {
        kb kbVarG = lb.g();
        kbVarG.Z(inputStream);
        try {
            this.d = kbVarG.a0();
            this.e = byteOrder;
        } catch (IOException e) {
            throw new UncheckedIOException(e);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.d.close();
    }

    public final long e(int i) throws IOException {
        int i2;
        ByteOrder byteOrder;
        lb lbVar;
        long j;
        if (i < 0 || i > 63) {
            w7.y("count must not be negative or greater than 63");
            return 0L;
        }
        while (true) {
            i2 = this.g;
            byteOrder = this.e;
            lbVar = this.d;
            if (i2 >= i || i2 >= 57) {
                break;
            }
            long j2 = lbVar.read();
            if (j2 < 0) {
                return -1L;
            }
            ByteOrder byteOrder2 = ByteOrder.LITTLE_ENDIAN;
            long j3 = this.f;
            if (byteOrder == byteOrder2) {
                this.f = (j2 << this.g) | j3;
            } else {
                this.f = (j3 << 8) | j2;
            }
            this.g += 8;
        }
        if (i2 >= i) {
            return g(i);
        }
        int i3 = i - i2;
        int i4 = 8 - i3;
        long j4 = lbVar.read();
        if (j4 < 0) {
            return j4;
        }
        ByteOrder byteOrder3 = ByteOrder.LITTLE_ENDIAN;
        long[] jArr = h;
        if (byteOrder == byteOrder3) {
            this.f = ((jArr[i3] & j4) << this.g) | this.f;
            j = (j4 >>> i3) & jArr[i4];
        } else {
            long j5 = this.f << i3;
            this.f = j5;
            this.f = j5 | ((j4 >>> i4) & jArr[i3]);
            j = jArr[i4] & j4;
        }
        long j6 = jArr[i] & this.f;
        this.f = j;
        this.g = i4;
        return j6;
    }

    public final long g(int i) {
        long j;
        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
        long j2 = this.f;
        long[] jArr = h;
        if (this.e == byteOrder) {
            j = j2 & jArr[i];
            this.f = j2 >>> i;
        } else {
            j = (j2 >> (this.g - i)) & jArr[i];
        }
        this.g -= i;
        return j;
    }
}
