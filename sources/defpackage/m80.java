package defpackage;

import java.io.DataInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class m80 extends InputStream {
    public final l8 d;
    public DataInputStream e;
    public l80 f;
    public dw0 g;
    public o80 h;
    public int i = 0;
    public boolean j = false;
    public boolean k = true;
    public boolean l = true;
    public boolean m = false;
    public IOException n = null;
    public final byte[] o = new byte[1];

    public m80(InputStream inputStream, int i, l8 l8Var) {
        inputStream.getClass();
        this.d = l8Var;
        this.e = new DataInputStream(inputStream);
        this.g = new dw0(l8Var);
        this.f = new l80(g(i), l8Var);
    }

    public static int g(int i) {
        if (i >= 4096 && i <= 2147483632) {
            return (i + 15) & (-16);
        }
        w7.j(hu.m(i, "Unsupported dictionary size "));
        return 0;
    }

    @Override // java.io.InputStream
    public final int available() throws IOException {
        DataInputStream dataInputStream = this.e;
        if (dataInputStream == null) {
            throw new lu("Stream closed");
        }
        IOException iOException = this.n;
        if (iOException != null) {
            throw iOException;
        }
        boolean z = this.j;
        int i = this.i;
        return z ? i : Math.min(i, dataInputStream.available());
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.e != null) {
            l80 l80Var = this.f;
            if (l80Var != null) {
                byte[] bArr = l80Var.a;
                l8 l8Var = this.d;
                l8Var.b(bArr);
                this.f = null;
                l8Var.b(this.g.c);
                this.g = null;
            }
            try {
                this.e.close();
            } finally {
                this.e = null;
            }
        }
    }

    public final void e() throws IOException {
        int unsignedByte = this.e.readUnsignedByte();
        if (unsignedByte == 0) {
            this.m = true;
            l80 l80Var = this.f;
            if (l80Var != null) {
                byte[] bArr = l80Var.a;
                l8 l8Var = this.d;
                l8Var.b(bArr);
                this.f = null;
                l8Var.b(this.g.c);
                this.g = null;
                return;
            }
            return;
        }
        if (unsignedByte >= 224 || unsignedByte == 1) {
            this.l = true;
            this.k = false;
            l80 l80Var2 = this.f;
            l80Var2.c = 0;
            l80Var2.d = 0;
            l80Var2.e = 0;
            l80Var2.f = 0;
            l80Var2.a[l80Var2.b - 1] = 0;
        } else if (this.k) {
            throw new em();
        }
        if (unsignedByte < 128) {
            if (unsignedByte > 2) {
                throw new em();
            }
            this.j = false;
            this.i = this.e.readUnsignedShort() + 1;
            return;
        }
        this.j = true;
        int i = (unsignedByte & 31) << 16;
        this.i = i;
        this.i = this.e.readUnsignedShort() + 1 + i;
        int unsignedShort = this.e.readUnsignedShort();
        int i2 = unsignedShort + 1;
        if (unsignedByte >= 192) {
            this.l = false;
            int unsignedByte2 = this.e.readUnsignedByte();
            if (unsignedByte2 > 224) {
                throw new em();
            }
            int i3 = unsignedByte2 / 45;
            int i4 = unsignedByte2 - (i3 * 45);
            int i5 = i4 / 9;
            int i6 = i4 - (i5 * 9);
            if (i6 + i5 > 4) {
                throw new em();
            }
            this.h = new o80(this.f, this.g, i6, i5, i3);
        } else {
            if (this.l) {
                throw new em();
            }
            if (unsignedByte >= 160) {
                this.h.b();
            }
        }
        dw0 dw0Var = this.g;
        DataInputStream dataInputStream = this.e;
        dw0Var.getClass();
        if (i2 < 5) {
            throw new em();
        }
        if (dataInputStream.readUnsignedByte() != 0) {
            throw new em();
        }
        dw0Var.b = dataInputStream.readInt();
        dw0Var.a = -1;
        int i7 = unsignedShort - 4;
        byte[] bArr2 = dw0Var.c;
        int length = bArr2.length - i7;
        dw0Var.d = length;
        dataInputStream.readFully(bArr2, length, i7);
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3;
        if (i < 0 || i2 < 0 || (i3 = i + i2) < 0 || i3 > bArr.length) {
            throw new IndexOutOfBoundsException();
        }
        if (i2 == 0) {
            return 0;
        }
        if (this.e == null) {
            throw new lu("Stream closed");
        }
        IOException iOException = this.n;
        if (iOException != null) {
            throw iOException;
        }
        if (this.m) {
            return -1;
        }
        int i4 = 0;
        while (i2 > 0) {
            try {
                if (this.i == 0) {
                    e();
                    if (this.m) {
                        if (i4 == 0) {
                            return -1;
                        }
                    }
                }
                int iMin = Math.min(this.i, i2);
                boolean z = this.j;
                l80 l80Var = this.f;
                if (z) {
                    int i5 = l80Var.b;
                    int i6 = l80Var.d;
                    if (i5 - i6 <= iMin) {
                        l80Var.f = i5;
                    } else {
                        l80Var.f = i6 + iMin;
                    }
                    this.h.a();
                } else {
                    DataInputStream dataInputStream = this.e;
                    int iMin2 = Math.min(l80Var.b - l80Var.d, iMin);
                    dataInputStream.readFully(l80Var.a, l80Var.d, iMin2);
                    int i7 = l80Var.d + iMin2;
                    l80Var.d = i7;
                    if (l80Var.e < i7) {
                        l80Var.e = i7;
                    }
                }
                l80 l80Var2 = this.f;
                int i8 = l80Var2.d;
                int i9 = l80Var2.c;
                int i10 = i8 - i9;
                if (i8 == l80Var2.b) {
                    l80Var2.d = 0;
                }
                System.arraycopy(l80Var2.a, i9, bArr, i, i10);
                l80Var2.c = l80Var2.d;
                i += i10;
                i2 -= i10;
                i4 += i10;
                int i11 = this.i - i10;
                this.i = i11;
                if (i11 == 0) {
                    dw0 dw0Var = this.g;
                    if (dw0Var.d == dw0Var.c.length && dw0Var.b == 0) {
                        if (!(this.f.g > 0)) {
                        }
                    }
                    throw new em();
                }
            } catch (IOException e) {
                this.n = e;
                throw e;
            }
        }
        return i4;
    }

    @Override // java.io.InputStream
    public final int read() {
        byte[] bArr = this.o;
        if (read(bArr, 0, 1) == -1) {
            return -1;
        }
        return bArr[0] & 255;
    }
}
