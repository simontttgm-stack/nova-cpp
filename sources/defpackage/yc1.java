package defpackage;

import java.io.IOException;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class yc1 extends bi {
    public final byte[] d;
    public final va e;
    public final int f;
    public int g;
    public byte h;
    public int i;
    public int j;
    public final int[] k;
    public final byte[] l;
    public final byte[] m;
    public int n;
    public final boolean[] o;

    public yc1(tl1 tl1Var) {
        int[] iArr;
        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
        this.d = new byte[1];
        this.f = -1;
        this.g = 9;
        this.i = -1;
        this.e = new va(tl1Var, byteOrder);
        this.f = 256;
        if (this.g > 13) {
            w7.j("maxCodeSize 13 is out of bounds.");
            throw null;
        }
        this.k = new int[8192];
        this.l = new byte[8192];
        this.m = new byte[8192];
        this.n = 8192;
        int i = 0;
        while (true) {
            iArr = this.k;
            if (i >= 256) {
                break;
            }
            iArr[i] = -1;
            this.l[i] = (byte) i;
            i++;
        }
        this.o = new boolean[iArr.length];
        for (int i2 = 0; i2 < 256; i2++) {
            this.o[i2] = true;
        }
        this.j = this.f + 1;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.e.close();
    }

    public final int e(int i, byte b) {
        boolean[] zArr;
        int i2 = this.j;
        while (true) {
            zArr = this.o;
            if (i2 >= 8192 || !zArr[i2]) {
                break;
            }
            i2++;
        }
        this.j = i2;
        if (i2 < 8192) {
            this.k[i2] = i;
            this.l[i2] = b;
            this.j = i2 + 1;
        } else {
            i2 = -1;
        }
        if (i2 >= 0) {
            zArr[i2] = true;
        }
        return i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int iMin;
        boolean z;
        int i3;
        byte b;
        int iMin2;
        boolean z2 = false;
        if (i2 == 0) {
            return 0;
        }
        byte[] bArr2 = this.m;
        int length = bArr2.length - this.n;
        if (length > 0) {
            iMin = Math.min(length, i2);
            System.arraycopy(bArr2, this.n, bArr, i, iMin);
            this.n += iMin;
        } else {
            iMin = 0;
        }
        while (true) {
            int i4 = i2 - iMin;
            if (i4 <= 0) {
                break;
            }
            int i5 = this.g;
            if (i5 > 31) {
                boolean z3 = z2;
                w7.j("Code size must not be bigger than 31");
                return z3 ? 1 : 0;
            }
            va vaVar = this.e;
            int iE = (int) vaVar.e(i5);
            int i6 = -1;
            if (iE < 0) {
                z = z2;
            } else {
                int[] iArr = this.k;
                int i7 = this.f;
                boolean[] zArr = this.o;
                z = z2;
                if (iE != i7) {
                    if (zArr[iE]) {
                        b = z ? 1 : 0;
                    } else {
                        int i8 = this.i;
                        if (i8 == -1) {
                            w7.y("The first code can't be a reference to its preceding code");
                            return z ? 1 : 0;
                        }
                        iE = e(i8, this.h);
                        b = 1;
                    }
                    for (int i9 = iE; i9 >= 0; i9 = iArr[i9]) {
                        int i10 = this.n - 1;
                        this.n = i10;
                        bArr2[i10] = this.l[i9];
                    }
                    int i11 = this.i;
                    if (i11 != -1 && b == 0) {
                        e(i11, bArr2[this.n]);
                    }
                    this.i = iE;
                    i6 = this.n;
                    this.h = bArr2[i6];
                } else {
                    int i12 = this.g;
                    if (i12 > 31) {
                        w7.j("Code size must not be bigger than 31");
                        return z ? 1 : 0;
                    }
                    int iE2 = (int) vaVar.e(i12);
                    if (iE2 < 0) {
                        w7.y("Unexpected EOF;");
                        return z ? 1 : 0;
                    }
                    if (iE2 == 1) {
                        int i13 = this.g;
                        if (i13 >= 13) {
                            w7.y("Attempt to increase code size beyond maximum");
                            return z ? 1 : 0;
                        }
                        this.g = i13 + 1;
                    } else {
                        if (iE2 != 2) {
                            w7.y(hu.m(iE2, "Invalid clear code subcode "));
                            return z ? 1 : 0;
                        }
                        boolean[] zArr2 = new boolean[8192];
                        for (int i14 = z ? 1 : 0; i14 < zArr.length; i14++) {
                            if (zArr[i14] && (i3 = iArr[i14]) != -1) {
                                zArr2[i3] = true;
                            }
                        }
                        for (int i15 = i7 + 1; i15 < 8192; i15++) {
                            if (!zArr2[i15]) {
                                zArr[i15] = z;
                                iArr[i15] = -1;
                            }
                        }
                        this.j = i7 + 1;
                    }
                    i6 = z ? 1 : 0;
                }
            }
            if (i6 < 0) {
                if (iMin > 0) {
                    break;
                }
                return i6;
            }
            int i16 = i + iMin;
            int length2 = bArr2.length - this.n;
            if (length2 > 0) {
                iMin2 = Math.min(length2, i4);
                System.arraycopy(bArr2, this.n, bArr, i16, iMin2);
                this.n += iMin2;
            } else {
                iMin2 = z;
            }
            iMin += iMin2;
            z2 = z;
        }
        return iMin;
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        byte[] bArr = this.d;
        int i = read(bArr);
        return i < 0 ? i : bArr[0] & 255;
    }
}
