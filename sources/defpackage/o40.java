package defpackage;

import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteOrder;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class o40 implements Closeable {
    public static final short[] i = {96, 128, 160, 192, 224, 256, 288, 320, 353, 417, 481, 545, 610, 738, 866, 994, 1123, 1379, 1635, 1891, 2148, 2660, 3172, 3684, 4197, 5221, 6245, 7269, 112};
    public static final int[] j = {16, 32, 48, 64, 81, 113, 146, 210, 275, 403, 532, 788, 1045, 1557, 2070, 3094, 4119, 6167, 8216, 12312, 16409, 24601, 32794, 49178, 65563, 98331, 131100, 196636, 262173, 393245, 524318, 786462};
    public static final int[] k = {16, 17, 18, 0, 8, 7, 9, 6, 10, 5, 11, 4, 12, 3, 13, 2, 14, 1, 15};
    public static final int[] l;
    public static final int[] m;
    public boolean d;
    public va f;
    public final InputStream g;
    public final h h = new h();
    public gb e = new m40();

    static {
        int[] iArr = new int[288];
        l = iArr;
        Arrays.fill(iArr, 0, 144, 8);
        Arrays.fill(iArr, 144, 256, 9);
        Arrays.fill(iArr, 256, 280, 7);
        Arrays.fill(iArr, 280, 288, 8);
        int[] iArr2 = new int[32];
        Arrays.fill(iArr2, 5);
        m = iArr2;
    }

    public o40(InputStream inputStream) {
        this.f = new va(inputStream, ByteOrder.LITTLE_ENDIAN);
        this.g = inputStream;
    }

    public static bw e(int[] iArr) {
        int[] iArr2 = new int[65];
        int iMax = 0;
        for (int i2 : iArr) {
            if (i2 < 0 || i2 > 64) {
                w7.j(hu.n(i2, "Invalid code ", " in literal table"));
                return null;
            }
            iMax = Math.max(iMax, i2);
            iArr2[i2] = iArr2[i2] + 1;
        }
        int i3 = iMax + 1;
        int[] iArrCopyOf = Arrays.copyOf(iArr2, i3);
        int[] iArr3 = new int[i3];
        int i4 = 0;
        for (int i5 = 0; i5 <= iMax; i5++) {
            i4 = (i4 + iArrCopyOf[i5]) << 1;
            iArr3[i5] = i4;
        }
        bw bwVar = new bw(0);
        for (int i6 = 0; i6 < iArr.length; i6++) {
            int i7 = iArr[i6];
            if (i7 != 0) {
                int i8 = i7 - 1;
                int i9 = iArr3[i8];
                bw bwVar2 = bwVar;
                int i10 = i8;
                while (true) {
                    int i11 = bwVar2.a;
                    if (i10 < 0) {
                        bwVar2.b = i6;
                        bwVar2.c = null;
                        bwVar2.d = null;
                        iArr3[i8] = iArr3[i8] + 1;
                        break;
                    }
                    if (((1 << i10) & i9) == 0) {
                        if (((bw) bwVar2.c) == null && bwVar2.b == -1) {
                            bwVar2.c = new bw(i11 + 1);
                        }
                        bwVar2 = (bw) bwVar2.c;
                    } else {
                        if (((bw) bwVar2.d) == null && bwVar2.b == -1) {
                            bwVar2.d = new bw(i11 + 1);
                        }
                        bwVar2 = (bw) bwVar2.d;
                    }
                    if (bwVar2 == null) {
                        w7.r("node doesn't exist in Huffman tree");
                        return null;
                    }
                    i10--;
                }
            }
        }
        return bwVar;
    }

    public static int j(va vaVar, bw bwVar) {
        while (bwVar != null && bwVar.b == -1) {
            bwVar = (bw) (m(vaVar, 1) == 0 ? bwVar.c : bwVar.d);
        }
        if (bwVar != null) {
            return bwVar.b;
        }
        return -1;
    }

    public static long m(va vaVar, int i2) throws IOException {
        long jE = vaVar.e(i2);
        if (jE != -1) {
            return jE;
        }
        throw new EOFException("Truncated Deflate64 Stream");
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.e = new m40();
        this.f = null;
    }

    public final int g(byte[] bArr, int i2, int i3) throws IOException {
        int iM;
        long jM;
        while (true) {
            if (this.d && !this.e.J()) {
                return -1;
            }
            boolean z = true;
            if (this.e.c0() == 1) {
                this.d = m(this.f, 1) == 1;
                int i4 = 2;
                int iM2 = (int) m(this.f, 2);
                if (iM2 == 0) {
                    va vaVar = this.f;
                    int i5 = vaVar.g % 8;
                    if (i5 > 0) {
                        vaVar.g(i5);
                    }
                    long jM2 = m(this.f, 16);
                    if ((65535 & (jM2 ^ 65535)) != m(this.f, 16)) {
                        w7.r("Illegal LEN / NLEN values");
                        return 0;
                    }
                    this.e = new n40(this, jM2);
                } else if (iM2 == 1) {
                    this.e = new l40(this, 4, l, m);
                } else {
                    if (iM2 != 2) {
                        w7.r(hu.m(iM2, "Unsupported compression: "));
                        return 0;
                    }
                    int[][] iArr = {new int[(int) (m(this.f, 5) + 257)], new int[(int) (m(this.f, 5) + 1)]};
                    va vaVar2 = this.f;
                    int[] iArr2 = iArr[0];
                    int[] iArr3 = iArr[1];
                    int iM3 = (int) (m(vaVar2, 4) + 4);
                    int[] iArr4 = new int[19];
                    int i6 = 0;
                    while (i6 < iM3) {
                        iArr4[k[i6]] = (int) m(vaVar2, 3);
                        i6++;
                        z = z;
                    }
                    boolean z2 = z;
                    bw bwVarE = e(iArr4);
                    int length = iArr2.length + iArr3.length;
                    int[] iArr5 = new int[length];
                    int i7 = 0;
                    int i8 = 0;
                    int i9 = -1;
                    while (i7 < length) {
                        if (i8 > 0) {
                            iArr5[i7] = i9;
                            i8--;
                            i7++;
                        } else {
                            int iJ = j(vaVar2, bwVarE);
                            if (iJ >= 16) {
                                long j2 = 3;
                                switch (iJ) {
                                    case 16:
                                        iM = (int) (m(vaVar2, i4) + 3);
                                        break;
                                    case 17:
                                        jM = m(vaVar2, 3);
                                        i8 = (int) (jM + j2);
                                        i9 = 0;
                                        iM = i8;
                                        break;
                                    case 18:
                                        jM = m(vaVar2, 7);
                                        j2 = 11;
                                        i8 = (int) (jM + j2);
                                        i9 = 0;
                                        iM = i8;
                                        break;
                                    default:
                                        iM = i8;
                                        break;
                                }
                            } else {
                                iArr5[i7] = iJ;
                                iM = i8;
                                i7++;
                                i9 = iJ;
                            }
                            i8 = iM;
                            vaVar2 = vaVar2;
                            i4 = 2;
                        }
                    }
                    System.arraycopy(iArr5, 0, iArr2, 0, iArr2.length);
                    System.arraycopy(iArr5, iArr2.length, iArr3, 0, iArr3.length);
                    this.e = new l40(this, 3, iArr[0], iArr[z2 ? 1 : 0]);
                }
            } else {
                int iY = this.e.Y(bArr, i2, i3);
                if (iY != 0) {
                    return iY;
                }
            }
        }
    }
}
