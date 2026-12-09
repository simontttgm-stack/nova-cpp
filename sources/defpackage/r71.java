package defpackage;

import java.io.BufferedInputStream;
import java.io.FilterInputStream;
import java.util.Arrays;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class r71 extends FilterInputStream {
    public byte[] d;
    public int e;
    public int f;
    public int g;
    public boolean h;
    public long i;

    public r71(BufferedInputStream bufferedInputStream) {
        super(bufferedInputStream);
        this.d = new byte[1024];
        this.e = -1;
        this.f = 1024;
        this.g = 1024;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int available() {
        int i = this.g;
        int i2 = this.f;
        return i < i2 ? i2 - i : ((FilterInputStream) this).in.available();
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (((FilterInputStream) this).in == null || ((FilterInputStream) this).in == System.in) {
            return;
        }
        ((FilterInputStream) this).in.close();
    }

    public final void e(boolean z) {
        int i;
        int i2;
        if (((FilterInputStream) this).in == null) {
            w7.y("Input buffer is closed");
            return;
        }
        if (!this.h || this.e == -1) {
            g(this.d, 0, this.f);
            this.i += (long) this.f;
        } else {
            g(this.d, 0, 4);
            this.i += 4;
            int iP = (int) iq0.p(this.d, 0, 4);
            if ((iP & 1) == 1) {
                int i3 = iP >> 1;
                int i4 = (iP >> 4) & 268435455;
                byte[] bArrB = y40.b(((FilterInputStream) this).in, i4);
                if (bArrB.length < i4) {
                    throw new f41();
                }
                this.i += (long) i4;
                if (z) {
                    int i5 = i3 & 3;
                    int[] iArrA = br0.A(4);
                    int length = iArrA.length;
                    int i6 = 0;
                    while (true) {
                        if (i6 >= length) {
                            i = 1;
                            break;
                        }
                        i = iArrA[i6];
                        if (i == 1) {
                            i2 = -1;
                        } else if (i == 2) {
                            i2 = 0;
                        } else if (i == 3) {
                            i2 = 1;
                        } else {
                            if (i != 4) {
                                throw null;
                            }
                            i2 = 2;
                        }
                        if (i2 == i5) {
                            break;
                        } else {
                            i6++;
                        }
                    }
                    int iZ = br0.z(i);
                    if (iZ != 1) {
                        if (iZ == 2) {
                            throw new d70("BZLIB2");
                        }
                        if (iZ == 3) {
                            throw new d70("LZO");
                        }
                        throw new d70("this file uses an unsupported compression algorithm.");
                    }
                    Inflater inflater = new Inflater();
                    try {
                        try {
                            inflater.setInput(bArrB, 0, bArrB.length);
                            if (inflater.inflate(this.d) != this.f) {
                                throw new f41();
                            }
                            inflater.end();
                        } catch (DataFormatException e) {
                            throw new lu("Bad data", e);
                        }
                    } catch (Throwable th) {
                        inflater.end();
                        throw th;
                    }
                    inflater.end();
                    throw th;
                }
                Arrays.fill(this.d, (byte) 0);
            } else {
                g(this.d, 0, this.f);
                this.i += (long) this.f;
            }
        }
        this.e++;
        this.g = 0;
    }

    public final void g(byte[] bArr, int i, int i2) throws f41 {
        if (y40.a(((FilterInputStream) this).in, bArr, i, i2) < i2) {
            throw new f41();
        }
    }

    public final byte[] j() {
        byte[] bArr = new byte[1024];
        if (-1 != read(bArr, 0, 1024)) {
            return bArr;
        }
        throw new f41();
    }

    public final void m(int i, boolean z) {
        this.h = z;
        if (i < 1) {
            w7.y(hu.n(i, "Block with ", " records found, must be at least 1"));
            return;
        }
        int i2 = i * 1024;
        this.f = i2;
        if (i2 < 1) {
            w7.n(this.f, "Block size cannot be less than or equal to 0: ");
            return;
        }
        byte[] bArr = this.d;
        byte[] bArr2 = new byte[i2];
        this.d = bArr2;
        System.arraycopy(bArr, 0, bArr2, 0, 1024);
        g(this.d, 1024, this.f - 1024);
        this.e = 0;
        this.g = 1024;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        int i3 = 0;
        if (i2 == 0) {
            return 0;
        }
        if (i2 % 1024 != 0) {
            w7.j("All reads must be multiple of record size (1024 bytes.");
            return 0;
        }
        while (i3 < i2) {
            if (this.g == this.f) {
                try {
                    e(true);
                } catch (f41 unused) {
                    return -1;
                }
            }
            int i4 = this.g;
            int i5 = (i4 + i2) - i3;
            int i6 = this.f;
            int i7 = i5 <= i6 ? i2 - i3 : i6 - i4;
            System.arraycopy(this.d, i4, bArr, i, i7);
            this.g += i7;
            i3 += i7;
            i += i7;
        }
        return i3;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j) {
        long j2 = 0;
        if (j % 1024 != 0) {
            w7.j("All reads must be multiple of record size (1024 bytes.");
            return 0L;
        }
        while (j2 < j) {
            int i = this.g;
            int i2 = this.f;
            if (i == i2) {
                try {
                    e(j - j2 < ((long) i2));
                } catch (f41 unused) {
                    return -1L;
                }
            }
            int i3 = this.g;
            long j3 = j - j2;
            long j4 = ((long) i3) + j3;
            int i4 = this.f;
            if (j4 > i4) {
                j3 = ((long) i4) - ((long) i3);
            }
            this.g = in.c(i3, j3);
            j2 += j3;
        }
        return j2;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() {
        throw new IllegalArgumentException("All reads must be multiple of record size (1024 bytes.");
    }
}
