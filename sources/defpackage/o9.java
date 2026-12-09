package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteOrder;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class o9 extends bi {
    public int d;
    public int e;
    public int f;
    public boolean g;
    public final cc h;
    public int i;
    public va j;
    public int k;
    public int l;
    public int m;
    public int n;
    public int o;
    public int p;
    public int q;
    public int r;
    public int s;
    public int t;
    public int u;
    public int v;
    public char w;
    public ik1 x;

    public o9(InputStream inputStream) throws IOException {
        cc ccVar = new cc(0);
        ccVar.e = -1;
        this.h = ccVar;
        this.k = 1;
        this.j = new va(inputStream == System.in ? gg.g(inputStream) : inputStream, ByteOrder.BIG_ENDIAN);
        va vaVar = this.j;
        if (vaVar != null) {
            int iE = (int) vaVar.e(8);
            int iE2 = (int) this.j.e(8);
            int iE3 = (int) this.j.e(8);
            if (iE != 66 || iE2 != 90 || iE3 != 104) {
                throw new IOException("Stream is not in the BZip2 format");
            }
            int iE4 = (int) this.j.e(8);
            if (iE4 < 49 || iE4 > 57) {
                w7.y("BZip2 block size is invalid");
            } else {
                this.f = iE4 - 48;
                this.n = 0;
            }
        } else {
            w7.y("No InputStream");
        }
        m();
    }

    public static int e(va vaVar, int i) throws IOException {
        long jE = vaVar.e(i);
        if (jE >= 0) {
            return (int) jE;
        }
        w7.y("Unexpected end of stream");
        return 0;
    }

    public static void g(int i, int i2, String str) throws IOException {
        if (i < 0) {
            w7.y(br0.x("Corrupted input, ", str, " value negative"));
        } else {
            if (i < i2) {
                return;
            }
            w7.y(br0.x("Corrupted input, ", str, " value too big"));
        }
    }

    public final int B() throws IOException {
        if (this.r > this.d) {
            this.k = 5;
            j();
            m();
            return s();
        }
        this.q = this.p;
        ik1 ik1Var = this.x;
        byte[] bArr = (byte[]) ik1Var.o;
        int i = this.v;
        int i2 = bArr[i] & 255;
        this.p = i2;
        g(i, ((int[]) ik1Var.n).length, "su_tPos");
        this.v = ((int[]) this.x.n)[this.v];
        this.r++;
        this.k = 6;
        this.h.j(i2);
        return i2;
    }

    public final int C() {
        if (this.s >= this.w) {
            this.r++;
            this.o = 0;
            return B();
        }
        int i = this.p;
        this.h.j(i);
        this.s++;
        this.k = 7;
        return i;
    }

    public final int D() throws IOException {
        if (this.r > this.d) {
            j();
            m();
            return s();
        }
        this.q = this.p;
        ik1 ik1Var = this.x;
        byte[] bArr = (byte[]) ik1Var.o;
        int i = this.v;
        int i2 = bArr[i] & 255;
        g(i, ((int[]) ik1Var.n).length, "su_tPos");
        this.v = ((int[]) this.x.n)[this.v];
        int i3 = this.t;
        if (i3 == 0) {
            int i4 = this.u;
            this.t = iq0.e[i4] - 1;
            int i5 = i4 + 1;
            this.u = i5;
            if (i5 == 512) {
                this.u = 0;
            }
        } else {
            this.t = i3 - 1;
        }
        int i6 = i2 ^ (this.t == 1 ? 1 : 0);
        this.p = i6;
        this.r++;
        this.k = 3;
        this.h.j(i6);
        return i6;
    }

    public final int E() {
        if (this.s < this.w) {
            this.h.j(this.p);
            this.s++;
            return this.p;
        }
        this.k = 2;
        this.r++;
        this.o = 0;
        return D();
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        va vaVar = this.j;
        if (vaVar != null) {
            try {
                vaVar.close();
            } finally {
                this.x = null;
                this.j = null;
            }
        }
    }

    public final void j() throws IOException {
        int i = ~this.h.e;
        int i2 = this.l;
        if (i2 == i) {
            int i3 = this.n;
            this.n = i ^ ((i3 >>> 31) | (i3 << 1));
        } else {
            int i4 = this.m;
            this.n = ((i4 >>> 31) | (i4 << 1)) ^ i2;
            w7.y("BZip2 CRC error");
        }
    }

    public final void m() throws IOException {
        char[] cArr;
        char c;
        int i;
        va vaVar = this.j;
        char cE = (char) e(vaVar, 8);
        char cE2 = (char) e(vaVar, 8);
        char cE3 = (char) e(vaVar, 8);
        char cE4 = (char) e(vaVar, 8);
        char cE5 = (char) e(vaVar, 8);
        char cE6 = (char) e(vaVar, 8);
        char c2 = 0;
        if (cE == 23 && cE2 == 'r' && cE3 == 'E' && cE4 == '8' && cE5 == 'P' && cE6 == 144) {
            int iE = e(this.j, 32);
            this.m = iE;
            this.k = 0;
            this.x = null;
            if (iE == this.n) {
                return;
            }
            w7.y("BZip2 CRC error");
            return;
        }
        if (cE != '1' || cE2 != 'A' || cE3 != 'Y' || cE4 != '&' || cE5 != 'S' || cE6 != 'Y') {
            this.k = 0;
            w7.y("Bad block header");
            return;
        }
        this.l = e(vaVar, 32);
        int i2 = 1;
        this.g = e(vaVar, 1) == 1;
        if (this.x == null) {
            this.x = new ik1(this.f);
        }
        va vaVar2 = this.j;
        this.e = e(vaVar2, 24);
        va vaVar3 = this.j;
        ik1 ik1Var = this.x;
        boolean[] zArr = (boolean[]) ik1Var.a;
        byte[] bArr = (byte[]) ik1Var.m;
        byte[] bArr2 = (byte[]) ik1Var.c;
        byte[] bArr3 = (byte[]) ik1Var.d;
        int i3 = 0;
        for (int i4 = 0; i4 < 16; i4++) {
            if (e(vaVar3, 1) != 0) {
                i3 |= 1 << i4;
            }
        }
        Arrays.fill(zArr, false);
        for (int i5 = 0; i5 < 16; i5++) {
            if ((i3 & (1 << i5)) != 0) {
                int i6 = i5 << 4;
                for (int i7 = 0; i7 < 16; i7++) {
                    if (e(vaVar3, 1) != 0) {
                        zArr[i6 + i7] = true;
                    }
                }
            }
        }
        ik1 ik1Var2 = this.x;
        boolean[] zArr2 = (boolean[]) ik1Var2.a;
        byte[] bArr4 = (byte[]) ik1Var2.b;
        int i8 = 0;
        int i9 = 0;
        while (i8 < 256) {
            if (zArr2[i8]) {
                bArr4[i9] = (byte) i8;
                i9++;
            }
            i8++;
            c2 = c2;
        }
        char c3 = c2;
        this.i = i9;
        int i10 = i9 + 2;
        int iE2 = e(vaVar3, 3);
        int iE3 = e(vaVar3, 15);
        if (iE3 < 0) {
            w7.y("Corrupted input, nSelectors value negative");
            return;
        }
        g(i10, 259, "alphaSize");
        g(iE2, 7, "nGroups");
        for (int i11 = c3; i11 < iE3; i11++) {
            int i12 = c3;
            while (e(vaVar3, 1) != 0) {
                i12++;
            }
            if (i11 < 18002) {
                bArr3[i11] = (byte) i12;
            }
        }
        int iMin = Math.min(iE3, 18002);
        int i13 = iE2;
        while (true) {
            i13--;
            if (i13 < 0) {
                break;
            } else {
                bArr[i13] = (byte) i13;
            }
        }
        for (int i14 = c3; i14 < iMin; i14++) {
            int i15 = bArr3[i14] & 255;
            g(i15, 6, "selectorMtf");
            byte b = bArr[i15];
            while (i15 > 0) {
                bArr[i15] = bArr[i15 - 1];
                i15--;
            }
            bArr[c3] = b;
            bArr2[i14] = b;
        }
        char[][] cArr2 = (char[][]) ik1Var.l;
        for (int i16 = c3; i16 < iE2; i16++) {
            int iE4 = e(vaVar3, 5);
            char[] cArr3 = cArr2[i16];
            for (int i17 = c3; i17 < i10; i17++) {
                while (e(vaVar3, 1) != 0) {
                    iE4 += e(vaVar3, 1) != 0 ? -1 : 1;
                }
                cArr3[i17] = (char) iE4;
            }
        }
        ik1 ik1Var3 = this.x;
        char[][] cArr4 = (char[][]) ik1Var3.l;
        int[] iArr = (int[]) ik1Var3.i;
        int[][] iArr2 = (int[][]) ik1Var3.f;
        int[][] iArr3 = (int[][]) ik1Var3.g;
        int[][] iArr4 = (int[][]) ik1Var3.h;
        int i18 = c3;
        while (i18 < iE2) {
            char[] cArr5 = cArr4[i18];
            int i19 = i2;
            int i20 = i10;
            char c4 = c3;
            char c5 = ' ';
            while (true) {
                i20--;
                if (i20 < 0) {
                    break;
                }
                char c6 = cArr5[i20];
                if (c6 > c4) {
                    c4 = c6;
                }
                if (c6 < c5) {
                    c5 = c6;
                }
            }
            int[] iArr5 = iArr2[i18];
            int[] iArr6 = iArr3[i18];
            int[] iArr7 = iArr4[i18];
            char[] cArr6 = cArr4[i18];
            int i21 = c3;
            for (int i22 = c5; i22 <= c4; i22++) {
                int i23 = c3;
                while (i23 < i10) {
                    char c7 = c5;
                    if (cArr6[i23] == i22) {
                        iArr7[i21] = i23;
                        i21++;
                    }
                    i23++;
                    c5 = c7;
                }
            }
            char c8 = c5;
            int i24 = 23;
            while (true) {
                i24--;
                if (i24 <= 0) {
                    break;
                }
                iArr6[i24] = c3;
                iArr5[i24] = c3;
            }
            for (int i25 = c3; i25 < i10; i25++) {
                char c9 = cArr6[i25];
                g(c9, 258, "length");
                int i26 = c9 + 1;
                iArr6[i26] = iArr6[i26] + 1;
            }
            int i27 = iArr6[c3];
            for (int i28 = i19; i28 < 23; i28++) {
                i27 += iArr6[i28];
                iArr6[i28] = i27;
            }
            int i29 = iArr6[c8];
            int i30 = c3;
            int i31 = c8;
            while (i31 <= c4) {
                int i32 = i31 + 1;
                int i33 = iArr6[i32];
                int i34 = (i33 - i29) + i30;
                iArr5[i31] = i34 - 1;
                i30 = i34 << 1;
                i31 = i32;
                i29 = i33;
            }
            for (int i35 = c8 + 1; i35 <= c4; i35++) {
                iArr6[i35] = ((iArr5[i35 - 1] + 1) << 1) - iArr6[i35];
            }
            iArr[i18] = c8;
            i18++;
            i2 = i19;
        }
        int i36 = i2;
        ik1 ik1Var4 = this.x;
        byte[] bArr5 = (byte[]) ik1Var4.o;
        int[] iArr8 = (int[]) ik1Var4.e;
        byte[] bArr6 = (byte[]) ik1Var4.c;
        byte[] bArr7 = (byte[]) ik1Var4.b;
        char[] cArr7 = (char[]) ik1Var4.k;
        int[] iArr9 = (int[]) ik1Var4.i;
        int[][] iArr10 = (int[][]) ik1Var4.f;
        int[][] iArr11 = (int[][]) ik1Var4.g;
        int[][] iArr12 = (int[][]) ik1Var4.h;
        int i37 = this.f * 100000;
        int i38 = 256;
        while (true) {
            i38--;
            if (i38 < 0) {
                break;
            }
            cArr7[i38] = (char) i38;
            iArr8[i38] = c3;
        }
        int i39 = this.i + 1;
        ik1 ik1Var5 = this.x;
        int i40 = ((byte[]) ik1Var5.c)[c3] & 255;
        g(i40, 6, "zt");
        int[] iArr13 = ((int[][]) ik1Var5.f)[i40];
        int i41 = ((int[]) ik1Var5.i)[i40];
        g(i41, 258, "zn");
        int iE5 = e(this.j, i41);
        int i42 = i41;
        while (iE5 > iArr13[i42]) {
            int i43 = i42 + 1;
            g(i43, 258, "zn");
            i42 = i43;
            iE5 = (iE5 << 1) | e(this.j, i36);
            i36 = 1;
        }
        int i44 = iE5 - ((int[][]) ik1Var5.g)[i40][i42];
        g(i44, 258, "zvec");
        int i45 = ((int[][]) ik1Var5.h)[i40][i44];
        int i46 = bArr6[c3] & 255;
        g(i46, 6, "zt");
        int[] iArr14 = iArr11[i46];
        int[] iArr15 = iArr10[i46];
        int[] iArr16 = iArr12[i46];
        int i47 = iArr9[i46];
        int i48 = -1;
        int[] iArr17 = iArr16;
        int i49 = 49;
        int i50 = c3;
        while (i45 != i39) {
            iArr9 = iArr9;
            iArr10 = iArr10;
            iArr11 = iArr11;
            i39 = i39;
            if (i45 == 0 || i45 == 1) {
                int[] iArr18 = iArr14;
                int i51 = -1;
                int i52 = 1;
                while (true) {
                    if (i45 != 0) {
                        cArr = cArr7;
                        if (i45 != 1) {
                            break;
                        } else {
                            i51 += i52 << 1;
                        }
                    } else {
                        i51 += i52;
                        cArr = cArr7;
                    }
                    if (i49 == 0) {
                        int i53 = i50 + 1;
                        g(i53, 18002, "groupNo");
                        int i54 = bArr6[i53] & 255;
                        g(i54, 6, "zt");
                        iArr18 = iArr11[i54];
                        int[] iArr19 = iArr10[i54];
                        iArr17 = iArr12[i54];
                        i47 = iArr9[i54];
                        i50 = i53;
                        iArr15 = iArr19;
                        i49 = 49;
                    } else {
                        i49--;
                    }
                    int i55 = i47;
                    g(i55, 258, "zn");
                    i47 = i55;
                    int iE6 = e(vaVar2, i55);
                    int i56 = i47;
                    while (iE6 > iArr15[i56]) {
                        int i57 = i56 + 1;
                        g(i57, 258, "zn");
                        iE6 = (iE6 << 1) | e(vaVar2, 1);
                        i56 = i57;
                    }
                    int i58 = iE6 - iArr18[i56];
                    g(i58, 258, "zvec");
                    i52 <<= 1;
                    i45 = iArr17[i58];
                    cArr7 = cArr;
                }
                g(i51, ((byte[]) this.x.o).length, "s");
                char c10 = cArr[0];
                g(c10, 256, "yy");
                byte b2 = bArr7[c10];
                int i59 = b2 & 255;
                iArr8[i59] = i51 + 1 + iArr8[i59];
                int i60 = i48 + 1;
                int i61 = i60 + i51;
                g(i61, ((byte[]) this.x.o).length, "lastShadow");
                Arrays.fill(bArr5, i60, i61 + 1, b2);
                if (i61 >= i37) {
                    w7.y(hu.l(i61, i37, "Block overrun while expanding RLE in MTF, ", " exceeds "));
                    return;
                } else {
                    i48 = i61;
                    iArr14 = iArr18;
                    cArr7 = cArr;
                }
            } else {
                i48++;
                if (i48 >= i37) {
                    w7.y(hu.l(i48, i37, "Block overrun in MTF, ", " exceeds "));
                    return;
                }
                g(i45, 257, "nextSym");
                int i62 = i45 - 1;
                char c11 = cArr7[i62];
                int[] iArr20 = iArr14;
                g(c11, 256, "yy");
                byte b3 = bArr7[c11];
                int i63 = b3 & 255;
                iArr8[i63] = iArr8[i63] + 1;
                bArr5[i48] = b3;
                if (i45 <= 16) {
                    while (i62 > 0) {
                        int i64 = i62 - 1;
                        cArr7[i62] = cArr7[i64];
                        i62 = i64;
                    }
                    c = c3;
                } else {
                    c = c3;
                    System.arraycopy(cArr7, c, cArr7, 1, i62);
                }
                cArr7[c] = c11;
                if (i49 == 0) {
                    int i65 = i50 + 1;
                    g(i65, 18002, "groupNo");
                    int i66 = bArr6[i65] & 255;
                    g(i66, 6, "zt");
                    int[] iArr21 = iArr11[i66];
                    int[] iArr22 = iArr10[i66];
                    int[] iArr23 = iArr12[i66];
                    i = iArr9[i66];
                    i50 = i65;
                    iArr20 = iArr21;
                    iArr15 = iArr22;
                    iArr17 = iArr23;
                    i49 = 49;
                } else {
                    i49--;
                    i = i47;
                }
                g(i, 258, "zn");
                int iE7 = e(vaVar2, i);
                int i67 = i;
                while (iE7 > iArr15[i67]) {
                    i67++;
                    g(i67, 258, "zn");
                    iE7 = (iE7 << 1) | e(vaVar2, 1);
                }
                int i68 = iE7 - iArr20[i67];
                g(i68, 258, "zvec");
                i45 = iArr17[i68];
                i47 = i;
                iArr14 = iArr20;
            }
            c3 = 0;
        }
        this.d = i48;
        this.h.e = -1;
        this.k = 1;
    }

    public final int o() throws IOException {
        switch (this.k) {
            case 0:
                return -1;
            case 1:
                return s();
            case 2:
                throw new IllegalStateException();
            case 3:
                if (this.p != this.q) {
                    this.k = 2;
                    this.o = 1;
                    return D();
                }
                int i = this.o + 1;
                this.o = i;
                if (i < 4) {
                    this.k = 2;
                    return D();
                }
                ik1 ik1Var = this.x;
                byte[] bArr = (byte[]) ik1Var.o;
                int i2 = this.v;
                this.w = (char) (bArr[i2] & 255);
                g(i2, ((int[]) ik1Var.n).length, "su_tPos");
                this.v = ((int[]) this.x.n)[this.v];
                int i3 = this.t;
                if (i3 == 0) {
                    int i4 = this.u;
                    this.t = iq0.e[i4] - 1;
                    int i5 = i4 + 1;
                    this.u = i5;
                    if (i5 == 512) {
                        this.u = 0;
                    }
                } else {
                    this.t = i3 - 1;
                }
                this.s = 0;
                this.k = 4;
                if (this.t == 1) {
                    this.w = (char) (this.w ^ 1);
                }
                return E();
            case 4:
                return E();
            case 5:
                throw new IllegalStateException();
            case 6:
                if (this.p != this.q) {
                    this.o = 1;
                    return B();
                }
                int i6 = this.o + 1;
                this.o = i6;
                if (i6 < 4) {
                    return B();
                }
                g(this.v, ((byte[]) this.x.o).length, "su_tPos");
                ik1 ik1Var2 = this.x;
                byte[] bArr2 = (byte[]) ik1Var2.o;
                int i7 = this.v;
                this.w = (char) (bArr2[i7] & 255);
                this.v = ((int[]) ik1Var2.n)[i7];
                this.s = 0;
                return C();
            case 7:
                return C();
            default:
                throw new IllegalStateException();
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        if (i < 0) {
            throw new IndexOutOfBoundsException(hu.n(i, "offs(", ") < 0."));
        }
        if (i2 < 0) {
            throw new IndexOutOfBoundsException(hu.n(i2, "len(", ") < 0."));
        }
        int i3 = i + i2;
        if (i3 > bArr.length) {
            StringBuilder sb = new StringBuilder("offs(");
            sb.append(i);
            sb.append(") + len(");
            sb.append(i2);
            sb.append(") > dest.length(");
            throw new IndexOutOfBoundsException(br0.i(sb, bArr.length, ")."));
        }
        if (this.j == null) {
            w7.y("Stream closed");
            return 0;
        }
        if (i2 == 0) {
            return 0;
        }
        int i4 = i;
        while (i4 < i3) {
            int iO = o();
            if (iO < 0) {
                break;
            }
            bArr[i4] = (byte) iO;
            i4++;
        }
        if (i4 == i) {
            return -1;
        }
        return i4 - i;
    }

    public final int s() throws IOException {
        ik1 ik1Var;
        if (this.k == 0 || (ik1Var = this.x) == null) {
            return -1;
        }
        int[] iArr = (int[]) ik1Var.j;
        int i = this.d + 1;
        int[] iArr2 = (int[]) ik1Var.n;
        if (iArr2 == null || iArr2.length < i) {
            iArr2 = new int[i];
            ik1Var.n = iArr2;
        }
        byte[] bArr = (byte[]) ik1Var.o;
        iArr[0] = 0;
        System.arraycopy((int[]) ik1Var.e, 0, iArr, 1, 256);
        int i2 = iArr[0];
        for (int i3 = 1; i3 <= 256; i3++) {
            i2 += iArr[i3];
            iArr[i3] = i2;
        }
        int i4 = this.d;
        for (int i5 = 0; i5 <= i4; i5++) {
            int i6 = bArr[i5] & 255;
            int i7 = iArr[i6];
            iArr[i6] = i7 + 1;
            g(i7, i, "tt index");
            iArr2[i7] = i5;
        }
        int i8 = this.e;
        if (i8 < 0 || i8 >= iArr2.length) {
            w7.y("Stream corrupted");
            return 0;
        }
        this.v = iArr2[i8];
        this.o = 0;
        this.r = 0;
        this.p = 256;
        if (!this.g) {
            return B();
        }
        this.t = 0;
        this.u = 0;
        return D();
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        if (this.j != null) {
            return o();
        }
        w7.y("Stream closed");
        return 0;
    }
}
