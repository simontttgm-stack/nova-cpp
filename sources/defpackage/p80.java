package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class p80 extends InputStream {
    public static final /* synthetic */ int n = 0;
    public InputStream d;
    public final l8 e;
    public l80 f;
    public final ew0 g;
    public final o80 h;
    public long l;
    public boolean i = false;
    public boolean j = false;
    public final byte[] k = new byte[1];
    public IOException m = null;

    public p80(InputStream inputStream, long j, byte b, int i) throws em, zc1 {
        l8 l8Var = l8.a;
        if (j < -1) {
            throw new zc1("Uncompressed size is too big");
        }
        int i2 = b & 255;
        if (i2 > 224) {
            throw new em("Invalid LZMA properties byte");
        }
        int i3 = i2 / 45;
        int i4 = i2 - (i3 * 45);
        int i5 = i4 / 9;
        int i6 = i4 - (i5 * 9);
        if (i < 0 || i > 2147483632) {
            throw new zc1("LZMA dictionary is too big for this implementation");
        }
        if (j < -1 || i6 < 0 || i6 > 8 || i5 < 0 || i5 > 4 || i3 < 0 || i3 > 4) {
            w7.w();
            throw null;
        }
        this.d = inputStream;
        this.e = l8Var;
        int iE = e(i);
        if (j >= 0 && iE > j) {
            iE = e((int) j);
        }
        this.f = new l80(e(iE), l8Var);
        ew0 ew0Var = new ew0(inputStream);
        this.g = ew0Var;
        this.h = new o80(this.f, ew0Var, i6, i5, i3);
        this.l = j;
    }

    public static int e(int i) {
        if (i < 0 || i > 2147483632) {
            w7.j("LZMA dictionary is too big for this implementation");
            return 0;
        }
        if (i < 4096) {
            i = 4096;
        }
        return (i + 15) & (-16);
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.d != null) {
            l80 l80Var = this.f;
            if (l80Var != null) {
                this.e.b(l80Var.a);
                this.f = null;
            }
            try {
                this.d.close();
            } finally {
                this.d = null;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:94:0x00f7 A[Catch: IOException -> 0x0053, TryCatch #1 {IOException -> 0x0053, blocks: (B:21:0x002c, B:23:0x0034, B:25:0x0039, B:27:0x003c, B:29:0x0046, B:32:0x004d, B:46:0x006f, B:48:0x007d, B:49:0x007f, B:51:0x0091, B:53:0x0099, B:54:0x009b, B:56:0x009f, B:61:0x00aa, B:66:0x00b3, B:68:0x00b9, B:70:0x00bd, B:72:0x00c5, B:74:0x00cb, B:87:0x00e6, B:88:0x00eb, B:77:0x00d0, B:82:0x00db, B:89:0x00ec, B:73:0x00c8, B:90:0x00ed, B:91:0x00f2, B:92:0x00f3, B:94:0x00f7, B:99:0x0106, B:100:0x010b, B:38:0x0059, B:40:0x005f, B:45:0x006a, B:101:0x010c, B:30:0x0049), top: B:112:0x002c, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x0103  */
    /* JADX WARN: Code duplicated, block: B:97:0x0104  */
    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3;
        long j;
        l80 l80Var;
        ew0 ew0Var = this.g;
        o80 o80Var = this.h;
        if (i < 0 || i2 < 0 || (i3 = i + i2) < 0 || i3 > bArr.length) {
            throw new IndexOutOfBoundsException();
        }
        if (i2 == 0) {
            return 0;
        }
        if (this.d == null) {
            throw new lu("Stream closed");
        }
        IOException iOException = this.m;
        if (iOException != null) {
            throw iOException;
        }
        if (this.i) {
            return -1;
        }
        int i4 = i;
        int i5 = i2;
        int i6 = 0;
        while (i5 > 0) {
            try {
                long j2 = this.l;
                int i7 = (j2 < 0 || j2 >= ((long) i5)) ? i5 : (int) j2;
                l80 l80Var2 = this.f;
                int i8 = l80Var2.b;
                int i9 = l80Var2.d;
                if (i8 - i9 <= i7) {
                    l80Var2.f = i8;
                } else {
                    l80Var2.f = i9 + i7;
                }
                try {
                    o80Var.a();
                    j = -1;
                } catch (em e) {
                    j = -1;
                    if (this.l == -1) {
                        if (o80Var.b[0] == -1) {
                            this.i = true;
                            ew0Var.d();
                        }
                    }
                    throw e;
                }
                l80 l80Var3 = this.f;
                int i10 = l80Var3.d;
                int i11 = l80Var3.c;
                int i12 = i10 - i11;
                if (i10 == l80Var3.b) {
                    l80Var3.d = 0;
                }
                System.arraycopy(l80Var3.a, i11, bArr, i4, i12);
                l80Var3.c = l80Var3.d;
                i4 += i12;
                i5 -= i12;
                i6 += i12;
                long j3 = this.l;
                if (j3 >= 0) {
                    long j4 = j3 - ((long) i12);
                    this.l = j4;
                    if (j4 == 0) {
                        this.i = true;
                    }
                }
                if (this.i) {
                    l80 l80Var4 = this.f;
                    if (l80Var4.g > 0) {
                        throw new em();
                    }
                    if (!(ew0Var.b == 0)) {
                        if (this.l == j || !this.j) {
                            throw new em();
                        }
                        int i13 = l80Var4.b;
                        int i14 = l80Var4.d;
                        if (i13 - i14 <= 1) {
                            l80Var4.f = i13;
                        } else {
                            l80Var4.f = i14 + 1;
                        }
                        try {
                            o80Var.a();
                        } catch (em e2) {
                            if (!(o80Var.b[0] == -1)) {
                                throw e2;
                            }
                            ew0Var.d();
                            if (ew0Var.b == 0) {
                                l80Var = this.f;
                                if (l80Var != null) {
                                    this.e.b(l80Var.a);
                                    this.f = null;
                                }
                                if (i6 == 0) {
                                    return -1;
                                }
                                return i6;
                            }
                        }
                        throw new em();
                    }
                    l80Var = this.f;
                    if (l80Var != null) {
                        this.e.b(l80Var.a);
                        this.f = null;
                    }
                    if (i6 == 0) {
                        return -1;
                    }
                    return i6;
                }
            } catch (IOException e3) {
                this.m = e3;
                throw e3;
            }
        }
        return i6;
    }

    @Override // java.io.InputStream
    public final int read() {
        byte[] bArr = this.k;
        if (read(bArr, 0, 1) == -1) {
            return -1;
        }
        return bArr[0] & 255;
    }
}
