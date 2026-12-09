package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class jd {
    public static final byte[] l = new byte[15];
    public final kd a;
    public final bs0 b;
    public final byte[] c;
    public final byte[] d;
    public final byte[] e;
    public final byte[] f;
    public byte[] g;
    public long h;
    public long i;
    public int j;
    public int k;

    public jd() {
        bs0 bs0Var = new bs0();
        this.c = new byte[32];
        this.d = new byte[12];
        this.e = new byte[80];
        this.f = new byte[16];
        this.j = 0;
        kd kdVar = new kd();
        kdVar.b = 0;
        kdVar.c = new int[16];
        kdVar.d = new int[16];
        kdVar.e = new byte[64];
        kdVar.f = false;
        kdVar.a = 20;
        this.a = kdVar;
        this.b = bs0Var;
    }

    public final int a(byte[] bArr, int i) {
        int i2;
        byte[] bArr2;
        if (i < 0) {
            w7.j("'outOff' cannot be negative");
            return 0;
        }
        int i3 = this.j;
        bs0 bs0Var = this.b;
        byte[] bArr3 = l;
        switch (i3) {
            case 1:
            case 2:
                int i4 = ((int) this.h) & 15;
                if (i4 != 0) {
                    bs0Var.d(bArr3, 0, 16 - i4);
                }
                this.j = 3;
                break;
            case 3:
            case 7:
                break;
            case 4:
                w7.r("ChaCha20Poly1305 cannot be reused for encryption");
                return 0;
            case 5:
            case 6:
                int i5 = ((int) this.h) & 15;
                if (i5 != 0) {
                    bs0Var.d(bArr3, 0, 16 - i5);
                }
                this.j = 7;
                break;
            default:
                throw new IllegalStateException();
        }
        byte[] bArr4 = this.f;
        Arrays.fill(bArr4, (byte) 0);
        int i6 = this.j;
        byte[] bArr5 = this.e;
        if (i6 == 3) {
            int i7 = this.k;
            int i8 = i7 + 16;
            if (i > bArr.length - i8) {
                throw new fr0("Output buffer too short");
            }
            if (i7 > 0) {
                f(0, i7, i, bArr5, bArr);
                bs0Var.d(bArr, i, this.k);
            }
            b(4);
            System.arraycopy(bArr4, 0, bArr, this.k + i, 16);
            i2 = i8;
        } else {
            if (i6 != 7) {
                throw new IllegalStateException();
            }
            int i9 = this.k;
            if (i9 < 16) {
                throw new c8(1, "data too short");
            }
            i2 = i9 - 16;
            if (i > bArr.length - i2) {
                throw new fr0("Output buffer too short");
            }
            if (i2 > 0) {
                bs0Var.d(bArr5, 0, i2);
                bArr2 = bArr5;
                f(0, i2, i, bArr2, bArr);
            } else {
                bArr2 = bArr5;
            }
            b(8);
            if (bArr4.length - 16 < 0) {
                throw new IndexOutOfBoundsException("'aOff' value invalid for specified length");
            }
            if (i2 > bArr2.length - 16) {
                throw new IndexOutOfBoundsException("'bOff' value invalid for specified length");
            }
            int i10 = 0;
            for (int i11 = 0; i11 < 16; i11++) {
                i10 |= bArr4[i11] ^ bArr2[i2 + i11];
            }
            if (i10 != 0) {
                throw new c8(1, "mac check in ChaCha20Poly1305 failed");
            }
        }
        g(false, true);
        return i2;
    }

    public final void b(int i) {
        int i2 = ((int) this.i) & 15;
        bs0 bs0Var = this.b;
        if (i2 != 0) {
            bs0Var.d(l, 0, 16 - i2);
        }
        byte[] bArr = new byte[16];
        long j = this.h;
        c70.P(bArr, (int) (j & 4294967295L), 0);
        c70.P(bArr, (int) (j >>> 32), 4);
        long j2 = this.i;
        c70.P(bArr, (int) (j2 & 4294967295L), 8);
        c70.P(bArr, (int) (j2 >>> 32), 12);
        bs0Var.d(bArr, 0, 16);
        byte[] bArr2 = this.f;
        if (16 > bArr2.length) {
            throw new fr0("Output buffer is too short.");
        }
        if (bs0Var.o > 0) {
            bs0Var.c();
        }
        int i3 = bs0Var.q;
        int i4 = bs0Var.p;
        int i5 = i3 + (i4 >>> 26);
        int i6 = bs0Var.r + (i5 >>> 26);
        int i7 = bs0Var.s + (i6 >>> 26);
        int i8 = i6 & 67108863;
        int i9 = bs0Var.t + (i7 >>> 26);
        int i10 = i7 & 67108863;
        int i11 = ((i9 >>> 26) * 5) + (i4 & 67108863);
        int i12 = i9 & 67108863;
        int i13 = (i5 & 67108863) + (i11 >>> 26);
        int i14 = i11 & 67108863;
        int i15 = i14 + 5;
        int i16 = i13 + (i15 >>> 26);
        int i17 = i8 + (i16 >>> 26);
        int i18 = i10 + (i17 >>> 26);
        int i19 = (i12 + (i18 >>> 26)) - 67108864;
        int i20 = (i19 >>> 31) - 1;
        int i21 = ~i20;
        int i22 = (i14 & i21) | (i15 & 67108863 & i20);
        bs0Var.p = i22;
        int i23 = (i13 & i21) | (i16 & 67108863 & i20);
        bs0Var.q = i23;
        int i24 = (i8 & i21) | (i17 & 67108863 & i20);
        bs0Var.r = i24;
        int i25 = (i18 & 67108863 & i20) | (i10 & i21);
        bs0Var.s = i25;
        int i26 = (i12 & i21) | (i19 & i20);
        bs0Var.t = i26;
        long j3 = (((long) ((i23 << 26) | i22)) & 4294967295L) + (((long) bs0Var.j) & 4294967295L);
        long j4 = (((long) ((i23 >>> 6) | (i24 << 20))) & 4294967295L) + (((long) bs0Var.k) & 4294967295L);
        long j5 = (((long) ((i24 >>> 12) | (i25 << 14))) & 4294967295L) + (((long) bs0Var.l) & 4294967295L);
        long j6 = (((long) ((i25 >>> 18) | (i26 << 8))) & 4294967295L) + (((long) bs0Var.m) & 4294967295L);
        c70.P(bArr2, (int) j3, 0);
        long j7 = j4 + (j3 >>> 32);
        c70.P(bArr2, (int) j7, 4);
        long j8 = j5 + (j7 >>> 32);
        c70.P(bArr2, (int) j8, 8);
        c70.P(bArr2, (int) (j6 + (j8 >>> 32)), 12);
        bs0Var.o = 0;
        bs0Var.t = 0;
        bs0Var.s = 0;
        bs0Var.r = 0;
        bs0Var.q = 0;
        bs0Var.p = 0;
        this.j = i;
    }

    public final int c(int i) {
        int iMax = Math.max(0, i) + this.k;
        int i2 = this.j;
        if (i2 == 1 || i2 == 2 || i2 == 3) {
            return iMax + 16;
        }
        if (i2 == 5 || i2 == 6 || i2 == 7) {
            return Math.max(0, iMax - 16);
        }
        throw new IllegalStateException();
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a2 A[LOOP:1: B:32:0x00a0->B:33:0x00a2, LOOP_END] */
    public final void d(boolean z, c cVar) {
        int i;
        int i2;
        int i3 = cVar.d;
        if (128 != i3) {
            w7.j(hu.m(i3, "Invalid value for MAC size: "));
            return;
        }
        byte[] bArr = (byte[]) cVar.c.e;
        byte[] bArrN = fm1.n(cVar.b);
        int length = bArrN.length;
        new pi(21);
        byte[] bArr2 = new byte[length];
        System.arraycopy(bArrN, 0, bArr2, 0, length);
        this.g = fm1.n(cVar.a);
        if (32 != bArr.length) {
            w7.j("Key must be 256 bits");
            return;
        }
        if (12 != bArrN.length) {
            w7.j("Nonce must be 96 bits");
            return;
        }
        int i4 = this.j;
        byte[] bArr3 = this.c;
        byte[] bArr4 = this.d;
        if (i4 != 0 && z && Arrays.equals(bArr4, bArrN) && Arrays.equals(bArr3, bArr)) {
            w7.j("cannot reuse nonce for ChaCha20Poly1305 encryption");
            return;
        }
        if (bArr.length != 32) {
            w7.j("len");
            return;
        }
        System.arraycopy(bArr, 0, bArr3, 0, 32);
        System.arraycopy(bArrN, 0, bArr4, 0, 12);
        kd kdVar = this.a;
        kdVar.getClass();
        if (bArr2.length != 12) {
            w7.j("ChaCha7539 requires exactly 12 bytes of IV");
            return;
        }
        int[] iArr = kdVar.c;
        if (bArr == null) {
            i2 = 0;
            for (i = 0; i < 3; i++) {
                iArr[13 + i] = c70.V(bArr2, i2);
                i2 += 4;
            }
        } else if (bArr.length == 32) {
            int length2 = (bArr.length - 16) / 4;
            int[] iArr2 = kd.j;
            iArr[0] = iArr2[length2];
            iArr[1] = iArr2[length2 + 1];
            iArr[2] = iArr2[length2 + 2];
            iArr[3] = iArr2[length2 + 3];
            int i5 = 0;
            for (int i6 = 0; i6 < 8; i6++) {
                iArr[4 + i6] = c70.V(bArr, i5);
                i5 += 4;
            }
            i2 = 0;
            while (i < 3) {
                iArr[13 + i] = c70.V(bArr2, i2);
                i2 += 4;
            }
        } else {
            w7.j("ChaCha7539 requires 256 bit key");
        }
        ((pm) qm.a.get()).getClass();
        kdVar.b = 0;
        kdVar.g = 0;
        kdVar.h = 0;
        kdVar.i = 0;
        kdVar.c[12] = 0;
        kdVar.a(kdVar.e);
        kdVar.f = true;
        this.j = z ? 1 : 5;
        g(true, false);
    }

    public final int e(int i, byte[] bArr, byte[] bArr2) {
        byte[] bArr3;
        int i2;
        int i3;
        int i4;
        if (i < 0) {
            w7.j("'len' cannot be negative");
            return 0;
        }
        if (bArr.length - i < 0) {
            throw new an("Input buffer too short");
        }
        int i5 = this.j;
        bs0 bs0Var = this.b;
        byte[] bArr4 = l;
        switch (i5) {
            case 1:
            case 2:
                int i6 = ((int) this.h) & 15;
                if (i6 != 0) {
                    bs0Var.d(bArr4, 0, 16 - i6);
                }
                this.j = 3;
                break;
            case 3:
            case 7:
                break;
            case 4:
                w7.r("ChaCha20Poly1305 cannot be reused for encryption");
                return 0;
            case 5:
            case 6:
                int i7 = ((int) this.h) & 15;
                if (i7 != 0) {
                    bs0Var.d(bArr4, 0, 16 - i7);
                }
                this.j = 7;
                break;
            default:
                throw new IllegalStateException();
        }
        int i8 = this.j;
        byte[] bArr5 = this.e;
        if (i8 != 3) {
            if (i8 != 7) {
                throw new IllegalStateException();
            }
            int i9 = 0;
            for (int i10 = 0; i10 < i; i10++) {
                int i11 = this.k;
                bArr5[i11] = bArr[i10];
                int i12 = i11 + 1;
                this.k = i12;
                if (i12 == bArr5.length) {
                    bs0Var.d(bArr5, 0, 64);
                    f(0, 64, i9, bArr5, bArr2);
                    System.arraycopy(bArr5, 64, bArr5, 0, 16);
                    this.k = 16;
                    i9 += 64;
                }
            }
            return i9;
        }
        if (this.k != 0) {
            i2 = i;
            i3 = 0;
            while (true) {
                if (i2 > 0) {
                    i2--;
                    int i13 = this.k;
                    int i14 = i3 + 1;
                    bArr5[i13] = bArr[i3];
                    int i15 = i13 + 1;
                    this.k = i15;
                    if (i15 == 64) {
                        bArr3 = bArr2;
                        f(0, 64, 0, bArr5, bArr3);
                        bs0Var.d(bArr2, 0, 64);
                        this.k = 0;
                        i3 = i14;
                        i4 = 64;
                    } else {
                        i3 = i14;
                    }
                } else {
                    bArr3 = bArr2;
                    i4 = 0;
                }
            }
        } else {
            bArr3 = bArr2;
            i2 = i;
            i3 = 0;
            i4 = 0;
        }
        while (i2 >= 64) {
            f(i3, 64, i4, bArr, bArr3);
            bs0Var.d(bArr2, i4, 64);
            i3 += 64;
            i2 -= 64;
            i4 += 64;
        }
        if (i2 > 0) {
            System.arraycopy(bArr, i3, bArr5, 0, i2);
            this.k = i2;
        }
        return i4;
    }

    public final void f(int i, int i2, int i3, byte[] bArr, byte[] bArr2) {
        if (i3 > bArr2.length - i2) {
            throw new fr0("Output buffer too short");
        }
        this.a.b(i, i2, i3, bArr, bArr2);
        long j = this.i;
        long j2 = i2;
        if (Long.MIN_VALUE + j <= (-9223371761976868928L) - j2) {
            this.i = j + j2;
        } else {
            w7.r("Limit exceeded");
        }
    }

    public final void g(boolean z, boolean z2) {
        bs0 bs0Var = this.b;
        Arrays.fill(this.e, (byte) 0);
        if (z) {
            Arrays.fill(this.f, (byte) 0);
        }
        this.h = 0L;
        this.i = 0L;
        this.k = 0;
        switch (this.j) {
            case 1:
            case 5:
                break;
            case 2:
            case 3:
            case 4:
                this.j = 4;
                return;
            case 6:
            case 7:
            case 8:
                this.j = 5;
                break;
            default:
                throw new IllegalStateException();
        }
        if (z2) {
            kd kdVar = this.a;
            kdVar.b = 0;
            kdVar.g = 0;
            kdVar.h = 0;
            kdVar.i = 0;
            kdVar.c[12] = 0;
            kdVar.a(kdVar.e);
        }
        byte[] bArr = new byte[64];
        try {
            this.a.b(0, 64, 0, bArr, bArr);
            bs0Var.a(new d1(bArr, 32));
            Arrays.fill(bArr, (byte) 0);
            byte[] bArr2 = this.g;
            if (bArr2 != null) {
                int length = bArr2.length;
                if (length < 0) {
                    w7.j("'len' cannot be negative");
                    return;
                }
                if (bArr2.length - length < 0) {
                    throw new an("Input buffer too short");
                }
                int i = this.j;
                if (i == 1) {
                    this.j = 2;
                } else if (i != 2) {
                    if (i == 4) {
                        w7.r("ChaCha20Poly1305 cannot be reused for encryption");
                        return;
                    } else if (i == 5) {
                        this.j = 6;
                    } else if (i != 6) {
                        throw new IllegalStateException();
                    }
                }
                if (length > 0) {
                    long j = this.h;
                    long j2 = length;
                    if (Long.MIN_VALUE + j > Long.MAX_VALUE - j2) {
                        w7.r("Limit exceeded");
                    } else {
                        this.h = j + j2;
                        bs0Var.d(bArr2, 0, length);
                    }
                }
            }
        } catch (Throwable th) {
            Arrays.fill(bArr, (byte) 0);
            throw th;
        }
    }
}
