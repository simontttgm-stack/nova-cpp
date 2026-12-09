package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class l41 extends InputStream {
    public InputStream d;
    public final k41 e;
    public final byte[] f = new byte[4096];
    public int g = 0;
    public int h = 0;
    public int i = 0;
    public boolean j = false;
    public IOException k = null;
    public final byte[] l = new byte[1];

    public l41(InputStream inputStream, k41 k41Var) {
        inputStream.getClass();
        this.d = inputStream;
        this.e = k41Var;
    }

    @Override // java.io.InputStream
    public final int available() throws IOException {
        if (this.d == null) {
            throw new lu("Stream closed");
        }
        IOException iOException = this.k;
        if (iOException == null) {
            return this.h;
        }
        throw iOException;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        InputStream inputStream = this.d;
        if (inputStream != null) {
            try {
                inputStream.close();
            } finally {
                this.d = null;
            }
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3;
        byte[] bArr2 = this.f;
        if (i < 0 || i2 < 0 || (i3 = i + i2) < 0 || i3 > bArr.length) {
            throw new IndexOutOfBoundsException();
        }
        if (i2 == 0) {
            return 0;
        }
        if (this.d == null) {
            throw new lu("Stream closed");
        }
        IOException iOException = this.k;
        if (iOException != null) {
            throw iOException;
        }
        int i4 = 0;
        while (true) {
            try {
                int iMin = Math.min(this.h, i2);
                System.arraycopy(bArr2, this.g, bArr, i, iMin);
                int i5 = this.g + iMin;
                this.g = i5;
                int i6 = this.h - iMin;
                this.h = i6;
                i += iMin;
                i2 -= iMin;
                i4 += iMin;
                int i7 = this.i;
                if (i5 + i6 + i7 == 4096) {
                    System.arraycopy(bArr2, i5, bArr2, 0, i6 + i7);
                    this.g = 0;
                }
                if (i2 == 0 || this.j) {
                    break;
                    break;
                }
                int i8 = this.g + this.h + this.i;
                int i9 = this.d.read(bArr2, i8, 4096 - i8);
                if (i9 == -1) {
                    this.j = true;
                    this.h = this.i;
                    this.i = 0;
                } else {
                    int i10 = this.i + i9;
                    this.i = i10;
                    int iB = this.e.b(bArr2, this.g, i10);
                    this.h = iB;
                    this.i -= iB;
                }
            } catch (IOException e) {
                this.k = e;
                throw e;
            }
        }
        if (i4 > 0) {
            return i4;
        }
        return -1;
    }

    @Override // java.io.InputStream
    public final int read() {
        byte[] bArr = this.l;
        if (read(bArr, 0, 1) == -1) {
            return -1;
        }
        return bArr[0] & 255;
    }
}
