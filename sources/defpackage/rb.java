package defpackage;

import java.io.EOFException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.charset.Charset;
import net.freehaven.tor.control.TorControlCommands;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class rb implements zb, yb, Cloneable, ByteChannel {
    public r01 d;
    public long e;

    @Override // defpackage.zb
    public final InputStream A() {
        return new qb(this, 0);
    }

    public final bc B(int i) {
        if (i == 0) {
            return bc.g;
        }
        fw0.e(this.e, 0L, i);
        r01 r01Var = this.d;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            r01Var.getClass();
            int i5 = r01Var.c;
            int i6 = r01Var.b;
            if (i5 == i6) {
                throw new AssertionError("s.limit == s.pos");
            }
            i3 += i5 - i6;
            i4++;
            r01Var = r01Var.f;
        }
        byte[][] bArr = new byte[i4][];
        int[] iArr = new int[i4 * 2];
        r01 r01Var2 = this.d;
        int i7 = 0;
        while (i2 < i) {
            r01Var2.getClass();
            bArr[i7] = r01Var2.a;
            i2 += r01Var2.c - r01Var2.b;
            iArr[i7] = Math.min(i2, i);
            iArr[i7 + i4] = r01Var2.b;
            r01Var2.d = true;
            i7++;
            r01Var2 = r01Var2.f;
        }
        return new u01(bArr, iArr);
    }

    public final r01 C(int i) {
        if (i < 1 || i > 8192) {
            w7.j("unexpected capacity");
            return null;
        }
        r01 r01Var = this.d;
        if (r01Var == null) {
            r01 r01VarB = t01.b();
            this.d = r01VarB;
            r01VarB.g = r01VarB;
            r01VarB.f = r01VarB;
            return r01VarB;
        }
        r01 r01Var2 = r01Var.g;
        r01Var2.getClass();
        if (r01Var2.c + i <= 8192 && r01Var2.e) {
            return r01Var2;
        }
        r01 r01VarB2 = t01.b();
        r01Var2.b(r01VarB2);
        return r01VarB2;
    }

    public final void D(byte[] bArr, int i) {
        bArr.getClass();
        long j = i;
        fw0.e(bArr.length, 0L, j);
        int i2 = 0;
        while (i2 < i) {
            r01 r01VarC = C(1);
            int iMin = Math.min(i - i2, 8192 - r01VarC.c);
            int i3 = i2 + iMin;
            s8.b0(r01VarC.c, i2, i3, bArr, r01VarC.a);
            r01VarC.c += iMin;
            i2 = i3;
        }
        this.e += j;
    }

    public final void E(x41 x41Var) {
        x41Var.getClass();
        while (x41Var.b(8192L, this) != -1) {
        }
    }

    public final void F(int i) {
        r01 r01VarC = C(1);
        byte[] bArr = r01VarC.a;
        int i2 = r01VarC.c;
        r01VarC.c = i2 + 1;
        bArr[i2] = (byte) i;
        this.e++;
    }

    public final void G(long j) {
        if (j == 0) {
            F(48);
            return;
        }
        long j2 = (j >>> 1) | j;
        long j3 = j2 | (j2 >>> 2);
        long j4 = j3 | (j3 >>> 4);
        long j5 = j4 | (j4 >>> 8);
        long j6 = j5 | (j5 >>> 16);
        long j7 = j6 | (j6 >>> 32);
        long j8 = j7 - ((j7 >>> 1) & 6148914691236517205L);
        long j9 = ((j8 >>> 2) & 3689348814741910323L) + (j8 & 3689348814741910323L);
        long j10 = ((j9 >>> 4) + j9) & 1085102592571150095L;
        long j11 = j10 + (j10 >>> 8);
        long j12 = j11 + (j11 >>> 16);
        int i = (int) ((((j12 & 63) + ((j12 >>> 32) & 63)) + 3) / 4);
        r01 r01VarC = C(i);
        byte[] bArr = r01VarC.a;
        int i2 = r01VarC.c;
        for (int i3 = (i2 + i) - 1; i3 >= i2; i3--) {
            bArr[i3] = b.a[(int) (15 & j)];
            j >>>= 4;
        }
        r01VarC.c += i;
        this.e += (long) i;
    }

    public final void H(int i) {
        r01 r01VarC = C(4);
        byte[] bArr = r01VarC.a;
        int i2 = r01VarC.c;
        bArr[i2] = (byte) ((i >>> 24) & 255);
        bArr[i2 + 1] = (byte) ((i >>> 16) & 255);
        bArr[i2 + 2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 3] = (byte) (i & 255);
        r01VarC.c = i2 + 4;
        this.e += 4;
    }

    public final void I(int i) {
        r01 r01VarC = C(2);
        byte[] bArr = r01VarC.a;
        int i2 = r01VarC.c;
        bArr[i2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 1] = (byte) (i & 255);
        r01VarC.c = i2 + 2;
        this.e += 2;
    }

    public final void J(int i, int i2, String str) {
        char cCharAt;
        str.getClass();
        if (i < 0) {
            w7.e(hu.m(i, "beginIndex < 0: "));
            return;
        }
        if (i2 < i) {
            w7.e(hu.l(i2, i, "endIndex < beginIndex: ", " < "));
            return;
        }
        if (i2 > str.length()) {
            StringBuilder sbR = hu.r(i2, "endIndex > string.length: ", " > ");
            sbR.append(str.length());
            throw new IllegalArgumentException(sbR.toString().toString());
        }
        while (i < i2) {
            char cCharAt2 = str.charAt(i);
            if (cCharAt2 < 128) {
                r01 r01VarC = C(1);
                byte[] bArr = r01VarC.a;
                int i3 = r01VarC.c - i;
                int iMin = Math.min(i2, 8192 - i3);
                int i4 = i + 1;
                bArr[i + i3] = (byte) cCharAt2;
                while (true) {
                    i = i4;
                    if (i >= iMin || (cCharAt = str.charAt(i)) >= 128) {
                        break;
                    }
                    i4 = i + 1;
                    bArr[i + i3] = (byte) cCharAt;
                }
                int i5 = r01VarC.c;
                int i6 = (i3 + i) - i5;
                r01VarC.c = i5 + i6;
                this.e += (long) i6;
            } else {
                if (cCharAt2 < 2048) {
                    r01 r01VarC2 = C(2);
                    byte[] bArr2 = r01VarC2.a;
                    int i7 = r01VarC2.c;
                    bArr2[i7] = (byte) ((cCharAt2 >> 6) | 192);
                    bArr2[i7 + 1] = (byte) ((cCharAt2 & '?') | 128);
                    r01VarC2.c = i7 + 2;
                    this.e += 2;
                } else if (cCharAt2 < 55296 || cCharAt2 > 57343) {
                    r01 r01VarC3 = C(3);
                    byte[] bArr3 = r01VarC3.a;
                    int i8 = r01VarC3.c;
                    bArr3[i8] = (byte) ((cCharAt2 >> '\f') | 224);
                    bArr3[i8 + 1] = (byte) ((63 & (cCharAt2 >> 6)) | 128);
                    bArr3[i8 + 2] = (byte) ((cCharAt2 & '?') | 128);
                    r01VarC3.c = i8 + 3;
                    this.e += 3;
                } else {
                    int i9 = i + 1;
                    char cCharAt3 = i9 < i2 ? str.charAt(i9) : (char) 0;
                    if (cCharAt2 > 56319 || 56320 > cCharAt3 || cCharAt3 >= 57344) {
                        F(63);
                        i = i9;
                    } else {
                        int i10 = (((cCharAt2 & 1023) << 10) | (cCharAt3 & 1023)) + 65536;
                        r01 r01VarC4 = C(4);
                        byte[] bArr4 = r01VarC4.a;
                        int i11 = r01VarC4.c;
                        bArr4[i11] = (byte) ((i10 >> 18) | 240);
                        bArr4[i11 + 1] = (byte) (((i10 >> 12) & 63) | 128);
                        bArr4[i11 + 2] = (byte) (((i10 >> 6) & 63) | 128);
                        bArr4[i11 + 3] = (byte) ((i10 & 63) | 128);
                        r01VarC4.c = i11 + 4;
                        this.e += 4;
                        i += 2;
                    }
                }
                i++;
            }
        }
    }

    public final void K(String str) {
        str.getClass();
        J(0, str.length(), str);
    }

    public final void L(int i) {
        String str;
        if (i < 128) {
            F(i);
            return;
        }
        if (i < 2048) {
            r01 r01VarC = C(2);
            byte[] bArr = r01VarC.a;
            int i2 = r01VarC.c;
            bArr[i2] = (byte) ((i >> 6) | 192);
            bArr[i2 + 1] = (byte) ((i & 63) | 128);
            r01VarC.c = i2 + 2;
            this.e += 2;
            return;
        }
        if (55296 <= i && i < 57344) {
            F(63);
            return;
        }
        if (i < 65536) {
            r01 r01VarC2 = C(3);
            byte[] bArr2 = r01VarC2.a;
            int i3 = r01VarC2.c;
            bArr2[i3] = (byte) ((i >> 12) | 224);
            bArr2[i3 + 1] = (byte) (((i >> 6) & 63) | 128);
            bArr2[i3 + 2] = (byte) ((i & 63) | 128);
            r01VarC2.c = i3 + 3;
            this.e += 3;
            return;
        }
        if (i <= 1114111) {
            r01 r01VarC3 = C(4);
            byte[] bArr3 = r01VarC3.a;
            int i4 = r01VarC3.c;
            bArr3[i4] = (byte) ((i >> 18) | 240);
            bArr3[i4 + 1] = (byte) (((i >> 12) & 63) | 128);
            bArr3[i4 + 2] = (byte) (((i >> 6) & 63) | 128);
            bArr3[i4 + 3] = (byte) ((i & 63) | 128);
            r01VarC3.c = i4 + 4;
            this.e += 4;
            return;
        }
        StringBuilder sb = new StringBuilder("Unexpected code point: 0x");
        if (i != 0) {
            char[] cArr = d.a;
            int i5 = 0;
            char[] cArr2 = {cArr[(i >> 28) & 15], cArr[(i >> 24) & 15], cArr[(i >> 20) & 15], cArr[(i >> 16) & 15], cArr[(i >> 12) & 15], cArr[(i >> 8) & 15], cArr[(i >> 4) & 15], cArr[i & 15]};
            while (i5 < 8 && cArr2[i5] == '0') {
                i5++;
            }
            if (i5 < 0) {
                throw new IndexOutOfBoundsException(hu.n(i5, "startIndex: ", ", endIndex: 8, size: 8"));
            }
            if (i5 > 8) {
                w7.j(hu.n(i5, "startIndex: ", " > endIndex: 8"));
                return;
            }
            str = new String(cArr2, i5, 8 - i5);
        } else {
            str = "0";
        }
        sb.append(str);
        throw new IllegalArgumentException(sb.toString());
    }

    @Override // defpackage.x41
    public final j91 a() {
        return j91.d;
    }

    @Override // defpackage.x41
    public final long b(long j, rb rbVar) {
        rbVar.getClass();
        if (j < 0) {
            w7.o(j, "byteCount < 0: ");
            return 0L;
        }
        long j2 = this.e;
        if (j2 == 0) {
            return -1L;
        }
        if (j > j2) {
            j = j2;
        }
        rbVar.n(j, this);
        return j;
    }

    @Override // defpackage.yb
    public final /* bridge */ /* synthetic */ yb c(long j) {
        G(j);
        return this;
    }

    public final Object clone() {
        rb rbVar = new rb();
        if (this.e == 0) {
            return rbVar;
        }
        r01 r01Var = this.d;
        r01Var.getClass();
        r01 r01VarC = r01Var.c();
        rbVar.d = r01VarC;
        r01VarC.g = r01VarC;
        r01VarC.f = r01VarC;
        for (r01 r01Var2 = r01Var.f; r01Var2 != r01Var; r01Var2 = r01Var2.f) {
            r01 r01Var3 = r01VarC.g;
            r01Var3.getClass();
            r01Var2.getClass();
            r01Var3.b(r01Var2.c());
        }
        rbVar.e = this.e;
        return rbVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, defpackage.m41
    public final void close() {
    }

    @Override // defpackage.zb
    public final bc d(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            w7.o(j, "byteCount: ");
            return null;
        }
        if (this.e < j) {
            w7.b();
            return null;
        }
        if (j < 4096) {
            return new bc(o(j));
        }
        bc bcVarB = B((int) j);
        skip(j);
        return bcVarB;
    }

    public final void e(rb rbVar, long j, long j2) {
        rbVar.getClass();
        long j3 = j;
        fw0.e(this.e, j3, j2);
        if (j2 == 0) {
            return;
        }
        rbVar.e += j2;
        r01 r01Var = this.d;
        while (true) {
            r01Var.getClass();
            long j4 = r01Var.c - r01Var.b;
            if (j3 < j4) {
                break;
            }
            j3 -= j4;
            r01Var = r01Var.f;
        }
        long j5 = j2;
        while (j5 > 0) {
            r01Var.getClass();
            r01 r01VarC = r01Var.c();
            int i = r01VarC.b + ((int) j3);
            r01VarC.b = i;
            r01VarC.c = Math.min(i + ((int) j5), r01VarC.c);
            r01 r01Var2 = rbVar.d;
            if (r01Var2 == null) {
                r01VarC.g = r01VarC;
                r01VarC.f = r01VarC;
                rbVar.d = r01VarC;
            } else {
                r01 r01Var3 = r01Var2.g;
                r01Var3.getClass();
                r01Var3.b(r01VarC);
            }
            j5 -= (long) (r01VarC.c - r01VarC.b);
            r01Var = r01Var.f;
            j3 = 0;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rb)) {
            return false;
        }
        long j = this.e;
        rb rbVar = (rb) obj;
        if (j != rbVar.e) {
            return false;
        }
        if (j == 0) {
            return true;
        }
        r01 r01Var = this.d;
        r01Var.getClass();
        r01 r01Var2 = rbVar.d;
        r01Var2.getClass();
        int i = r01Var.b;
        int i2 = r01Var2.b;
        long j2 = 0;
        while (j2 < this.e) {
            long jMin = Math.min(r01Var.c - i, r01Var2.c - i2);
            long j3 = 0;
            while (j3 < jMin) {
                int i3 = i + 1;
                int i4 = i2 + 1;
                if (r01Var.a[i] != r01Var2.a[i2]) {
                    return false;
                }
                j3++;
                i = i3;
                i2 = i4;
            }
            if (i == r01Var.c) {
                r01Var = r01Var.f;
                r01Var.getClass();
                i = r01Var.b;
            }
            if (i2 == r01Var2.c) {
                r01Var2 = r01Var2.f;
                r01Var2.getClass();
                i2 = r01Var2.b;
            }
            j2 += jMin;
        }
        return true;
    }

    @Override // defpackage.yb, defpackage.m41, java.io.Flushable
    public final void flush() {
    }

    public final boolean g() {
        return this.e == 0;
    }

    public final int hashCode() {
        r01 r01Var = this.d;
        if (r01Var == null) {
            return 0;
        }
        int i = 1;
        do {
            int i2 = r01Var.c;
            for (int i3 = r01Var.b; i3 < i2; i3++) {
                i = (i * 31) + r01Var.a[i3];
            }
            r01Var = r01Var.f;
            r01Var.getClass();
        } while (r01Var != this.d);
        return i;
    }

    @Override // defpackage.zb
    public final String i() {
        return p(Long.MAX_VALUE);
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return true;
    }

    public final byte j(long j) {
        fw0.e(this.e, j, 1L);
        r01 r01Var = this.d;
        r01Var.getClass();
        long j2 = this.e;
        if (j2 - j < j) {
            while (j2 > j) {
                r01Var = r01Var.g;
                r01Var.getClass();
                j2 -= (long) (r01Var.c - r01Var.b);
            }
            return r01Var.a[(int) ((((long) r01Var.b) + j) - j2)];
        }
        long j3 = 0;
        while (true) {
            int i = r01Var.c;
            int i2 = r01Var.b;
            long j4 = ((long) (i - i2)) + j3;
            if (j4 > j) {
                return r01Var.a[(int) ((((long) i2) + j) - j3)];
            }
            r01Var = r01Var.f;
            r01Var.getClass();
            j3 = j4;
        }
    }

    @Override // defpackage.zb
    public final byte[] l() {
        return o(this.e);
    }

    public final long m(byte b, long j, long j2) {
        r01 r01Var;
        long j3 = 0;
        if (0 > j || j > j2) {
            throw new IllegalArgumentException(("size=" + this.e + " fromIndex=" + j + " toIndex=" + j2).toString());
        }
        long j4 = this.e;
        if (j2 > j4) {
            j2 = j4;
        }
        if (j == j2 || (r01Var = this.d) == null) {
            return -1L;
        }
        if (j4 - j < j) {
            while (j4 > j) {
                r01Var = r01Var.g;
                r01Var.getClass();
                j4 -= (long) (r01Var.c - r01Var.b);
            }
            while (j4 < j2) {
                byte[] bArr = r01Var.a;
                int iMin = (int) Math.min(r01Var.c, (((long) r01Var.b) + j2) - j4);
                for (int i = (int) ((((long) r01Var.b) + j) - j4); i < iMin; i++) {
                    if (bArr[i] == b) {
                        return ((long) (i - r01Var.b)) + j4;
                    }
                }
                j4 += (long) (r01Var.c - r01Var.b);
                r01Var = r01Var.f;
                r01Var.getClass();
                j = j4;
            }
            return -1L;
        }
        while (true) {
            long j5 = ((long) (r01Var.c - r01Var.b)) + j3;
            if (j5 > j) {
                break;
            }
            r01Var = r01Var.f;
            r01Var.getClass();
            j3 = j5;
        }
        while (j3 < j2) {
            byte[] bArr2 = r01Var.a;
            int iMin2 = (int) Math.min(r01Var.c, (((long) r01Var.b) + j2) - j3);
            for (int i2 = (int) ((((long) r01Var.b) + j) - j3); i2 < iMin2; i2++) {
                if (bArr2[i2] == b) {
                    return ((long) (i2 - r01Var.b)) + j3;
                }
            }
            j3 += (long) (r01Var.c - r01Var.b);
            r01Var = r01Var.f;
            r01Var.getClass();
            j = j3;
        }
        return -1L;
    }

    @Override // defpackage.m41
    public final void n(long j, rb rbVar) {
        r01 r01VarB;
        rbVar.getClass();
        if (rbVar == this) {
            w7.j("source == this");
            return;
        }
        fw0.e(rbVar.e, 0L, j);
        while (j > 0) {
            r01 r01Var = rbVar.d;
            r01Var.getClass();
            int i = r01Var.c;
            r01 r01Var2 = rbVar.d;
            r01Var2.getClass();
            long j2 = i - r01Var2.b;
            int i2 = 0;
            if (j < j2) {
                r01 r01Var3 = this.d;
                r01 r01Var4 = r01Var3 != null ? r01Var3.g : null;
                if (r01Var4 != null && r01Var4.e) {
                    if ((((long) r01Var4.c) + j) - ((long) (r01Var4.d ? 0 : r01Var4.b)) <= 8192) {
                        r01 r01Var5 = rbVar.d;
                        r01Var5.getClass();
                        r01Var5.d(r01Var4, (int) j);
                        rbVar.e -= j;
                        this.e += j;
                        return;
                    }
                }
                r01 r01Var6 = rbVar.d;
                r01Var6.getClass();
                int i3 = (int) j;
                if (i3 <= 0 || i3 > r01Var6.c - r01Var6.b) {
                    w7.j("byteCount out of range");
                    return;
                }
                if (i3 >= 1024) {
                    r01VarB = r01Var6.c();
                } else {
                    r01VarB = t01.b();
                    byte[] bArr = r01Var6.a;
                    byte[] bArr2 = r01VarB.a;
                    int i4 = r01Var6.b;
                    s8.d0(bArr, bArr2, 0, i4, i4 + i3, 2);
                }
                r01VarB.c = r01VarB.b + i3;
                r01Var6.b += i3;
                r01 r01Var7 = r01Var6.g;
                r01Var7.getClass();
                r01Var7.b(r01VarB);
                rbVar.d = r01VarB;
            }
            r01 r01Var8 = rbVar.d;
            r01Var8.getClass();
            long j3 = r01Var8.c - r01Var8.b;
            rbVar.d = r01Var8.a();
            r01 r01Var9 = this.d;
            if (r01Var9 == null) {
                this.d = r01Var8;
                r01Var8.g = r01Var8;
                r01Var8.f = r01Var8;
            } else {
                r01 r01Var10 = r01Var9.g;
                r01Var10.getClass();
                r01Var10.b(r01Var8);
                r01 r01Var11 = r01Var8.g;
                if (r01Var11 == r01Var8) {
                    w7.r("cannot compact");
                    return;
                }
                r01Var11.getClass();
                if (r01Var11.e) {
                    int i5 = r01Var8.c - r01Var8.b;
                    r01 r01Var12 = r01Var8.g;
                    r01Var12.getClass();
                    int i6 = 8192 - r01Var12.c;
                    r01 r01Var13 = r01Var8.g;
                    r01Var13.getClass();
                    if (!r01Var13.d) {
                        r01 r01Var14 = r01Var8.g;
                        r01Var14.getClass();
                        i2 = r01Var14.b;
                    }
                    if (i5 <= i6 + i2) {
                        r01 r01Var15 = r01Var8.g;
                        r01Var15.getClass();
                        r01Var8.d(r01Var15, i5);
                        r01Var8.a();
                        t01.a(r01Var8);
                    }
                }
            }
            rbVar.e -= j3;
            this.e += j3;
            j -= j3;
        }
    }

    public final byte[] o(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            w7.o(j, "byteCount: ");
            return null;
        }
        if (this.e < j) {
            w7.b();
            return null;
        }
        int i = (int) j;
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int i3 = read(bArr, i2, i - i2);
            if (i3 == -1) {
                w7.b();
                return null;
            }
            i2 += i3;
        }
        return bArr;
    }

    @Override // defpackage.zb
    public final String p(long j) throws EOFException {
        if (j < 0) {
            w7.o(j, "limit < 0: ");
            return null;
        }
        long j2 = j != Long.MAX_VALUE ? j + 1 : Long.MAX_VALUE;
        long jM = m((byte) 10, 0L, j2);
        if (jM != -1) {
            return b.a(jM, this);
        }
        if (j2 < this.e && j(j2 - 1) == 13 && j(j2) == 10) {
            return b.a(j2, this);
        }
        rb rbVar = new rb();
        e(rbVar, 0L, Math.min(32L, this.e));
        throw new EOFException("\\n not found: limit=" + Math.min(this.e, j) + " content=" + rbVar.d(rbVar.e).c() + (char) 8230);
    }

    @Override // defpackage.zb
    public final int r(cr0 cr0Var) throws EOFException {
        cr0Var.getClass();
        int iB = b.b(this, cr0Var, false);
        if (iB == -1) {
            return -1;
        }
        skip(cr0Var.d[iB].b());
        return iB;
    }

    public final int read(byte[] bArr, int i, int i2) {
        fw0.e(bArr.length, i, i2);
        r01 r01Var = this.d;
        if (r01Var == null) {
            return -1;
        }
        int iMin = Math.min(i2, r01Var.c - r01Var.b);
        byte[] bArr2 = r01Var.a;
        int i3 = r01Var.b;
        s8.b0(i, i3, i3 + iMin, bArr2, bArr);
        int i4 = r01Var.b + iMin;
        r01Var.b = i4;
        this.e -= (long) iMin;
        if (i4 == r01Var.c) {
            this.d = r01Var.a();
            t01.a(r01Var);
        }
        return iMin;
    }

    @Override // defpackage.zb
    public final byte readByte() throws EOFException {
        if (this.e == 0) {
            w7.b();
            return (byte) 0;
        }
        r01 r01Var = this.d;
        r01Var.getClass();
        int i = r01Var.b;
        int i2 = r01Var.c;
        int i3 = i + 1;
        byte b = r01Var.a[i];
        this.e--;
        if (i3 != i2) {
            r01Var.b = i3;
            return b;
        }
        this.d = r01Var.a();
        t01.a(r01Var);
        return b;
    }

    @Override // defpackage.zb
    public final int readInt() throws EOFException {
        if (this.e < 4) {
            w7.b();
            return 0;
        }
        r01 r01Var = this.d;
        r01Var.getClass();
        int i = r01Var.b;
        int i2 = r01Var.c;
        if (i2 - i < 4) {
            return (readByte() & 255) | ((readByte() & 255) << 24) | ((readByte() & 255) << 16) | ((readByte() & 255) << 8);
        }
        byte[] bArr = r01Var.a;
        int i3 = i + 3;
        int i4 = ((bArr[i + 1] & 255) << 16) | ((bArr[i] & 255) << 24) | ((bArr[i + 2] & 255) << 8);
        int i5 = i + 4;
        int i6 = (bArr[i3] & 255) | i4;
        this.e -= 4;
        if (i5 != i2) {
            r01Var.b = i5;
            return i6;
        }
        this.d = r01Var.a();
        t01.a(r01Var);
        return i6;
    }

    @Override // defpackage.zb
    public final short readShort() throws EOFException {
        if (this.e < 2) {
            w7.b();
            return (short) 0;
        }
        r01 r01Var = this.d;
        r01Var.getClass();
        int i = r01Var.b;
        int i2 = r01Var.c;
        if (i2 - i < 2) {
            return (short) ((readByte() & 255) | ((readByte() & 255) << 8));
        }
        byte[] bArr = r01Var.a;
        int i3 = i + 1;
        int i4 = (bArr[i] & 255) << 8;
        int i5 = i + 2;
        int i6 = (bArr[i3] & 255) | i4;
        this.e -= 2;
        if (i5 == i2) {
            this.d = r01Var.a();
            t01.a(r01Var);
        } else {
            r01Var.b = i5;
        }
        return (short) i6;
    }

    public final String s(long j, Charset charset) throws EOFException {
        charset.getClass();
        if (j < 0 || j > 2147483647L) {
            w7.o(j, "byteCount: ");
            return null;
        }
        if (this.e < j) {
            w7.b();
            return null;
        }
        if (j == 0) {
            return "";
        }
        r01 r01Var = this.d;
        r01Var.getClass();
        int i = r01Var.b;
        if (((long) i) + j > r01Var.c) {
            return new String(o(j), charset);
        }
        int i2 = (int) j;
        String str = new String(r01Var.a, i, i2, charset);
        int i3 = r01Var.b + i2;
        r01Var.b = i3;
        this.e -= j;
        if (i3 == r01Var.c) {
            this.d = r01Var.a();
            t01.a(r01Var);
        }
        return str;
    }

    @Override // defpackage.zb
    public final void skip(long j) throws EOFException {
        while (j > 0) {
            r01 r01Var = this.d;
            if (r01Var == null) {
                w7.b();
                return;
            }
            int iMin = (int) Math.min(j, r01Var.c - r01Var.b);
            long j2 = iMin;
            this.e -= j2;
            j -= j2;
            int i = r01Var.b + iMin;
            r01Var.b = i;
            if (i == r01Var.c) {
                this.d = r01Var.a();
                t01.a(r01Var);
            }
        }
    }

    @Override // defpackage.zb
    public final void t(long j) throws EOFException {
        if (this.e >= j) {
            return;
        }
        w7.b();
    }

    public final String toString() {
        long j = this.e;
        if (j <= 2147483647L) {
            return B((int) j).toString();
        }
        throw new IllegalStateException(("size > Int.MAX_VALUE: " + this.e).toString());
    }

    @Override // defpackage.yb
    public final /* bridge */ /* synthetic */ yb u(String str) {
        K(str);
        return this;
    }

    @Override // defpackage.yb
    public final yb w(bc bcVar) {
        bcVar.getClass();
        bcVar.j(this, bcVar.b());
        return this;
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        int iRemaining = byteBuffer.remaining();
        int i = iRemaining;
        while (i > 0) {
            r01 r01VarC = C(1);
            int iMin = Math.min(i, 8192 - r01VarC.c);
            byteBuffer.get(r01VarC.a, r01VarC.c, iMin);
            i -= iMin;
            r01VarC.c += iMin;
        }
        this.e += (long) iRemaining;
        return iRemaining;
    }

    @Override // defpackage.yb
    public final /* bridge */ /* synthetic */ yb writeByte(int i) {
        F(i);
        return this;
    }

    @Override // defpackage.yb
    public final /* bridge */ /* synthetic */ yb writeInt(int i) {
        H(i);
        return this;
    }

    @Override // defpackage.yb
    public final /* bridge */ /* synthetic */ yb writeShort(int i) {
        I(i);
        return this;
    }

    @Override // defpackage.zb
    public final long x() throws EOFException {
        int i;
        if (this.e == 0) {
            w7.b();
            return 0L;
        }
        int i2 = 0;
        boolean z = false;
        long j = 0;
        do {
            r01 r01Var = this.d;
            r01Var.getClass();
            byte[] bArr = r01Var.a;
            int i3 = r01Var.b;
            int i4 = r01Var.c;
            while (i3 < i4) {
                byte b = bArr[i3];
                if (b >= 48 && b <= 57) {
                    i = b - 48;
                } else if (b >= 97 && b <= 102) {
                    i = b - 87;
                } else {
                    if (b < 65 || b > 70) {
                        z = true;
                        if (i2 != 0) {
                            break;
                        }
                        char[] cArr = d.a;
                        throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(new String(new char[]{cArr[(b >> 4) & 15], cArr[b & TorControlCommands.SIGNAL_TERM]})));
                    }
                    i = b - 55;
                }
                if (((-1152921504606846976L) & j) != 0) {
                    rb rbVar = new rb();
                    rbVar.G(j);
                    rbVar.F(b);
                    throw new NumberFormatException("Number too large: ".concat(rbVar.s(rbVar.e, be.a)));
                }
                j = (j << 4) | ((long) i);
                i3++;
                i2++;
            }
            if (i3 == i4) {
                this.d = r01Var.a();
                t01.a(r01Var);
            } else {
                r01Var.b = i3;
            }
            if (z) {
                break;
            }
        } while (this.d != null);
        this.e -= (long) i2;
        return j;
    }

    @Override // defpackage.zb
    public final String y(Charset charset) {
        return s(this.e, charset);
    }

    @Override // defpackage.yb
    public final yb write(byte[] bArr) {
        D(bArr, bArr.length);
        return this;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        r01 r01Var = this.d;
        if (r01Var == null) {
            return -1;
        }
        int iMin = Math.min(byteBuffer.remaining(), r01Var.c - r01Var.b);
        byteBuffer.put(r01Var.a, r01Var.b, iMin);
        int i = r01Var.b + iMin;
        r01Var.b = i;
        this.e -= (long) iMin;
        if (i == r01Var.c) {
            this.d = r01Var.a();
            t01.a(r01Var);
        }
        return iMin;
    }
}
