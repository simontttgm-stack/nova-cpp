package defpackage;

import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.EOFException;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.PushbackInputStream;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.zip.CRC32;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;
import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class vl1 extends d8 {
    public static final byte[] u = bm1.a(67324752);
    public static final byte[] v = bm1.a(33639248);
    public static final byte[] w = bm1.a(134695760);
    public static final byte[] x = {65, 80, 75, 32, 83, 105, 103, 32, 66, 108, 111, 99, 107, 32, 52, 50};
    public static final BigInteger y = BigInteger.valueOf(Long.MAX_VALUE);
    public final lh0 g;
    public final boolean h;
    public final Inflater i;
    public final ByteBuffer j;
    public ul1 k;
    public boolean l;
    public boolean m;
    public ByteArrayInputStream n;
    public final byte[] o;
    public final byte[] p;
    public final byte[] q;
    public final byte[] r;
    public final byte[] s;
    public int t;

    /* JADX WARN: Illegal instructions before constructor call */
    public vl1(BufferedInputStream bufferedInputStream) {
        String strName = StandardCharsets.UTF_8.name();
        super(bufferedInputStream, strName);
        this.i = new Inflater(true);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(512);
        this.j = byteBufferAllocate;
        this.o = new byte[30];
        this.p = new byte[1024];
        this.q = new byte[2];
        this.r = new byte[4];
        this.s = new byte[16];
        ((FilterInputStream) this).in = new PushbackInputStream(bufferedInputStream, byteBufferAllocate.capacity());
        this.g = zl1.a(strName);
        this.h = true;
        byteBufferAllocate.limit(0);
    }

    public static boolean D(byte[] bArr, int i) {
        byte[] bArr2 = wl1.d;
        if (i < bArr2.length) {
            return false;
        }
        return o(bArr2, bArr) || o(wl1.f, bArr) || o(wl1.e, bArr) || o(bm1.a(808471376L), bArr);
    }

    public static boolean o(byte[] bArr, byte[] bArr2) {
        for (int i = 0; i < bArr.length; i++) {
            if (bArr2[i] != bArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.d8
    /* JADX INFO: renamed from: B, reason: merged with bridge method [inline-methods] */
    public sl1 j() {
        return C();
    }

    /* JADX WARN: Code duplicated, block: B:157:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:161:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:163:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:164:0x02da  */
    /* JADX WARN: Code duplicated, block: B:166:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:233:0x0444  */
    public final sl1 C() {
        long j;
        boolean z;
        bm1 bm1Var;
        bm1 bm1Var2;
        long j2;
        long j3;
        long bytesRead;
        boolean z2 = this.l;
        String strA = null;
        if (!z2 && !this.m) {
            ul1 ul1Var = this.k;
            boolean zEquals = false;
            if (ul1Var != null) {
                Inflater inflater = this.i;
                ByteBuffer byteBuffer = this.j;
                if (z2) {
                    w7.y("The stream is closed");
                    return null;
                }
                if (ul1Var.e <= ul1Var.a.getCompressedSize() && !this.k.b) {
                    s();
                    j = 0;
                } else {
                    if (skip(Long.MAX_VALUE) < 0) {
                        w7.r("Can't read the remainder of the stream");
                        return null;
                    }
                    ul1 ul1Var2 = this.k;
                    if (ul1Var2.a.d == 8) {
                        bytesRead = inflater.getBytesRead();
                        j = 0;
                        if (this.k.e >= 4294967296L) {
                            while (true) {
                                long j4 = bytesRead + 4294967296L;
                                if (j4 > this.k.e) {
                                    break;
                                }
                                bytesRead = j4;
                            }
                        }
                    } else {
                        j = 0;
                        bytesRead = ul1Var2.d;
                    }
                    int i = (int) (this.k.e - bytesRead);
                    if (i > 0) {
                        E(byteBuffer.array(), byteBuffer.limit() - i, i);
                        this.k.e -= (long) i;
                    }
                    ul1 ul1Var3 = this.k;
                    if (ul1Var3.e <= ul1Var3.a.getCompressedSize() && !this.k.b) {
                        s();
                    }
                }
                if (this.n == null && this.k.b) {
                    F();
                }
                inflater.reset();
                byteBuffer.clear().flip();
                this.k = null;
                this.n = null;
                z = false;
            } else {
                j = 0;
                z = true;
            }
            long j5 = this.e;
            try {
                if (!z) {
                    H(this.o, 0);
                } else if (!G()) {
                    this.m = true;
                    K();
                    return null;
                }
                long jP = iq0.p(this.o, 0, 4);
                if (jP != 67324752) {
                    if (jP != 33639248 && jP != 134630224) {
                        byte[] bArr = this.o;
                        BigInteger bigIntegerB = xl1.b(bArr, 0);
                        long length = 8 - bArr.length;
                        byte[] bArr2 = x;
                        BigInteger bigIntegerAdd = bigIntegerB.add(BigInteger.valueOf(length - ((long) bArr2.length)));
                        int length2 = bArr2.length;
                        byte[] bArr3 = new byte[length2];
                        try {
                            if (bigIntegerAdd.signum() < 0) {
                                int length3 = bArr.length + bigIntegerAdd.intValue();
                                if (length3 >= 8) {
                                    int iAbs = Math.abs(bigIntegerAdd.intValue());
                                    System.arraycopy(bArr, length3, bArr3, 0, Math.min(iAbs, length2));
                                    if (iAbs < length2) {
                                        H(bArr3, iAbs);
                                    }
                                }
                                if (!zEquals) {
                                    throw new ZipException(String.format("Unexpected record signature: 0x%x", Long.valueOf(jP)));
                                }
                            } else {
                                while (true) {
                                    BigInteger bigInteger = y;
                                    if (bigIntegerAdd.compareTo(bigInteger) <= 0) {
                                        break;
                                    }
                                    J(Long.MAX_VALUE);
                                    bigIntegerAdd = bigIntegerAdd.add(bigInteger.negate());
                                }
                                J(bigIntegerAdd.longValue());
                                H(bArr3, 0);
                            }
                            zEquals = Arrays.equals(bArr3, bArr2);
                        } catch (EOFException unused) {
                        }
                        if (!zEquals) {
                            throw new ZipException(String.format("Unexpected record signature: 0x%x", Long.valueOf(jP)));
                        }
                    }
                    this.m = true;
                    K();
                    return null;
                }
                this.k = new ul1();
                this.k.a.f = (((int) iq0.p(this.o, 4, 2)) >> 8) & 15;
                int iP = (int) iq0.p(this.o, 6, 2);
                f20 f20Var = new f20();
                boolean z3 = (iP & 8) != 0;
                f20Var.e = z3;
                boolean z4 = (iP & 2048) != 0;
                f20Var.d = z4;
                boolean z5 = (iP & 64) != 0;
                f20Var.g = z5;
                if (z5) {
                    f20Var.f = true;
                }
                f20Var.f = (iP & 1) != 0;
                f20Var.h = (iP & 2) != 0 ? 8192 : 4096;
                f20Var.i = (iP & 4) != 0 ? 3 : 2;
                lh0 lh0Var = z4 ? zl1.a : this.g;
                ul1 ul1Var4 = this.k;
                ul1Var4.b = z3;
                sl1 sl1Var = ul1Var4.a;
                sl1Var.j = f20Var;
                sl1Var.setMethod((int) iq0.p(this.o, 8, 2));
                this.k.a.setTime(em1.b(iq0.p(this.o, 10, 4)));
                ul1 ul1Var5 = this.k;
                if (ul1Var5.b) {
                    bm1Var = null;
                    bm1Var2 = null;
                } else {
                    ul1Var5.a.setCrc(iq0.p(this.o, 14, 4));
                    bm1Var = new bm1(this.o, 18);
                    bm1Var2 = new bm1(this.o, 22);
                }
                int iP2 = (int) iq0.p(this.o, 26, 2);
                int iP3 = (int) iq0.p(this.o, 28, 2);
                byte[] bArrB = y40.b(((FilterInputStream) this).in, iP2);
                g(bArrB.length);
                if (bArrB.length < iP2) {
                    w7.b();
                    return null;
                }
                this.k.a.j(lh0Var.a(bArrB));
                if (z4) {
                    this.k.a.getClass();
                }
                byte[] bArrB2 = y40.b(((FilterInputStream) this).in, iP3);
                g(bArrB2.length);
                if (bArrB2.length < iP3) {
                    w7.b();
                    return null;
                }
                try {
                    this.k.a.setExtra(bArrB2);
                    if (!z4 && this.h) {
                        sl1 sl1Var2 = this.k.a;
                        am1 am1VarC = sl1Var2.c(pc1.g);
                        pc1 pc1Var = am1VarC instanceof pc1 ? (pc1) am1VarC : null;
                        if (pc1Var != null) {
                            CRC32 crc32 = new CRC32();
                            crc32.update(bArrB);
                            if (crc32.getValue() == pc1Var.d) {
                                try {
                                    lh0 lh0Var2 = zl1.a;
                                    byte[] bArr4 = pc1Var.e;
                                    strA = lh0Var2.a(bArr4 != null ? Arrays.copyOf(bArr4, bArr4.length) : null);
                                } catch (IOException unused2) {
                                }
                            }
                        }
                        if (strA != null) {
                            sl1Var2.j(strA);
                        }
                    }
                    am1 am1VarC2 = this.k.a.c(nl1.h);
                    if (am1VarC2 != null && !(am1VarC2 instanceof nl1)) {
                        throw new ZipException("archive contains unparseable zip64 extra field");
                    }
                    nl1 nl1Var = (nl1) am1VarC2;
                    ul1 ul1Var6 = this.k;
                    ul1Var6.c = nl1Var != null;
                    if (!ul1Var6.b) {
                        if (nl1Var != null) {
                            if (!(bm1Var != null && 4294967295L == bm1Var.d)) {
                                if (!(bm1Var2 != null && 4294967295L == bm1Var2.d)) {
                                    if (bm1Var != null) {
                                        j2 = bm1Var.d;
                                        if (j2 >= j) {
                                            throw new ZipException("broken archive, entry with negative compressed size");
                                        }
                                        ul1Var6.a.setCompressedSize(j2);
                                        j3 = bm1Var2.d;
                                        if (j3 >= j) {
                                            throw new ZipException("broken archive, entry with negative size");
                                        }
                                        this.k.a.setSize(j3);
                                    }
                                }
                            }
                            xl1 xl1Var = nl1Var.e;
                            if (xl1Var == null || nl1Var.d == null) {
                                throw new ZipException("archive contains corrupted zip64 extra field");
                            }
                            long jLongValue = xl1Var.d.longValue();
                            if (jLongValue < j) {
                                throw new ZipException("broken archive, entry with negative compressed size");
                            }
                            this.k.a.setCompressedSize(jLongValue);
                            long jLongValue2 = nl1Var.d.d.longValue();
                            if (jLongValue2 < j) {
                                throw new ZipException("broken archive, entry with negative size");
                            }
                            this.k.a.setSize(jLongValue2);
                        } else if (bm1Var != null && bm1Var2 != null) {
                            j2 = bm1Var.d;
                            if (j2 >= j) {
                                throw new ZipException("broken archive, entry with negative compressed size");
                            }
                            ul1Var6.a.setCompressedSize(j2);
                            j3 = bm1Var2.d;
                            if (j3 >= j) {
                                throw new ZipException("broken archive, entry with negative size");
                            }
                            this.k.a.setSize(j3);
                        }
                    }
                    sl1 sl1Var3 = this.k.a;
                    sl1Var3.k = j5;
                    sl1Var3.l = this.e;
                    cm1 cm1Var = (cm1) cm1.h.get(Integer.valueOf(sl1Var3.d));
                    if (this.k.a.getCompressedSize() != -1) {
                        sl1 sl1Var4 = this.k.a;
                        if (!sl1Var4.j.f && em1.d(sl1Var4)) {
                            zEquals = true;
                        }
                        if (zEquals && cm1Var != cm1.e && cm1Var != cm1.f) {
                            tl1 tl1Var = new tl1(this, ((FilterInputStream) this).in, this.k.a.getCompressedSize());
                            int iOrdinal = cm1Var.ordinal();
                            if (iOrdinal == 1) {
                                this.k.g = new yc1(tl1Var);
                            } else if (iOrdinal == 6) {
                                try {
                                    ul1 ul1Var7 = this.k;
                                    f20 f20Var2 = ul1Var7.a.j;
                                    ul1Var7.g = new zw(f20Var2.h, f20Var2.i, tl1Var);
                                } catch (IllegalArgumentException e) {
                                    throw new IOException("bad IMPLODE data", e);
                                }
                            } else if (iOrdinal == 9) {
                                this.k.g = new lo(tl1Var);
                            } else if (iOrdinal == 11) {
                                this.k.g = new o9(tl1Var);
                            }
                        }
                    } else if (cm1Var == cm1.g) {
                        this.k.g = new lo(((FilterInputStream) this).in);
                    }
                    this.t++;
                    return this.k.a;
                } catch (RuntimeException e2) {
                    ZipException zipException = new ZipException("Invalid extra data in entry " + this.k.a.getName());
                    zipException.initCause(e2);
                    throw zipException;
                }
            } catch (EOFException unused3) {
            }
        }
        return null;
    }

    public final void E(byte[] bArr, int i, int i2) throws IOException {
        if (i < 0) {
            throw new IOException(String.format("Negative offset %,d into buffer", Integer.valueOf(i)));
        }
        ((PushbackInputStream) ((FilterInputStream) this).in).unread(bArr, i, i2);
        m(i2);
    }

    public final void F() throws IOException {
        byte[] bArr = this.r;
        H(bArr, 0);
        bm1 bm1Var = new bm1(bArr, 0);
        if (134695760 == bm1Var.d) {
            H(bArr, 0);
            bm1Var = new bm1(bArr, 0);
        }
        this.k.a.setCrc(bm1Var.d);
        byte[] bArr2 = this.s;
        H(bArr2, 0);
        long jP = iq0.p(bArr2, 8, 4);
        if (jP != 33639248 && jP != 67324752) {
            long jLongValue = xl1.b(bArr2, 0).longValue();
            if (jLongValue < 0) {
                throw new ZipException("broken archive, entry with negative compressed size");
            }
            this.k.a.setCompressedSize(jLongValue);
            long jLongValue2 = xl1.b(bArr2, 8).longValue();
            if (jLongValue2 < 0) {
                throw new ZipException("broken archive, entry with negative size");
            }
            this.k.a.setSize(jLongValue2);
            return;
        }
        E(bArr2, 8, 8);
        long jP2 = iq0.p(bArr2, 0, 4);
        if (jP2 < 0) {
            throw new ZipException("broken archive, entry with negative compressed size");
        }
        this.k.a.setCompressedSize(jP2);
        long jP3 = iq0.p(bArr2, 4, 4);
        if (jP3 < 0) {
            throw new ZipException("broken archive, entry with negative size");
        }
        this.k.a.setSize(jP3);
    }

    public final boolean G() throws IOException {
        byte[] bArr = this.o;
        int iMin = Math.min(30, 22);
        byte[] bArr2 = new byte[iMin];
        H(bArr2, 0);
        int i = 0;
        while (true) {
            int i2 = 0;
            while (i <= 4092 && i2 <= iMin - 4) {
                try {
                    long jP = iq0.p(bArr2, i2, 4);
                    if (jP != 67324752 && jP != 808471376 && jP != 134695760) {
                        if (jP == iq0.p(wl1.f, 0, 4)) {
                            E(bArr2, i2, iMin - i2);
                            return false;
                        }
                        i2++;
                        i++;
                    }
                    int i3 = iMin - i2;
                    System.arraycopy(bArr2, i2, bArr2, 0, i3);
                    H(bArr2, i3);
                    System.arraycopy(bArr2, 0, bArr, 0, iMin);
                    H(bArr, iMin);
                    long jP2 = iq0.p(bArr, 0, 4);
                    if (jP2 == 134695760) {
                        throw new bd1("Unsupported feature " + ad1.i + " used in archive.");
                    }
                    if (jP2 == 808471376 || jP2 == 134695760) {
                        System.arraycopy(bArr, 4, bArr, 0, bArr.length - 4);
                        H(bArr, bArr.length - 4);
                    }
                    return true;
                } catch (EOFException unused) {
                    throw new ZipException("Cannot find zip signature within the file");
                }
            }
            if (i >= 4092) {
                throw new ZipException("Cannot find zip signature within the first 4096 bytes");
            }
            System.arraycopy(bArr2, iMin - 3, bArr2, 0, 3);
            H(bArr2, 3);
        }
    }

    public final void H(byte[] bArr, int i) throws IOException {
        int length = bArr.length - i;
        int iA = y40.a(((FilterInputStream) this).in, bArr, i, length);
        g(iA);
        if (iA >= length) {
            return;
        }
        w7.b();
    }

    public final int I() throws IOException {
        int i = ((FilterInputStream) this).in.read();
        if (i != -1) {
            g(1L);
        }
        return i;
    }

    public final void J(long j) throws IOException {
        long j2 = 0;
        if (j < 0) {
            w7.w();
            return;
        }
        while (j2 < j) {
            long length = j - j2;
            InputStream inputStream = ((FilterInputStream) this).in;
            byte[] bArr = this.p;
            if (bArr.length <= length) {
                length = bArr.length;
            }
            int i = inputStream.read(bArr, 0, (int) length);
            if (i == -1) {
                return;
            }
            long j3 = i;
            g(j3);
            j2 += j3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0020  */
    /* JADX WARN: Code duplicated, block: B:13:0x0029 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:14:0x002b  */
    /* JADX WARN: Code duplicated, block: B:17:0x0031  */
    /* JADX WARN: Code duplicated, block: B:19:0x003a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:20:0x003c  */
    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0047  */
    /* JADX WARN: Code duplicated, block: B:29:0x005d  */
    /* JADX WARN: Code duplicated, block: B:31:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x006d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x006d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x0067 A[EDGE_INSN: B:40:0x0067->B:34:0x0067 BREAK  A[LOOP:0: B:6:0x0012->B:49:0x0012], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x006d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x0067 A[EDGE_INSN: B:42:0x0067->B:34:0x0067 BREAK  A[LOOP:0: B:6:0x0012->B:49:0x0012], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x006d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x0067 A[EDGE_INSN: B:44:0x0067->B:34:0x0067 BREAK  A[LOOP:0: B:6:0x0012->B:49:0x0012], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x004c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x002f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x002f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x002f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x001a A[PHI: r3
  0x001a: PHI (r3v2 int) = (r3v1 int), (r3v9 int) binds: [B:6:0x0012, B:8:0x0018] A[DONT_GENERATE, DONT_INLINE]] */
    public final void K() throws IOException {
        byte[] bArr;
        int iP;
        int i = this.t;
        if (i > 0) {
            J((((long) i) * 46) - 30);
        }
        boolean z = false;
        int I = -1;
        while (true) {
            if (!z) {
                I = I();
                if (I <= -1) {
                    break;
                }
                bArr = wl1.f;
                if (I != bArr[0]) {
                    I = I();
                    if (I != bArr[1]) {
                        I = I();
                        if (I != bArr[2]) {
                            I = I();
                            if (I == -1) {
                                break;
                                break;
                            }
                            if (I == bArr[3]) {
                                J(16L);
                                byte[] bArr2 = this.q;
                                H(bArr2, 0);
                                iP = (int) iq0.p(bArr2, 0, 2);
                                if (iP >= 0) {
                                    break;
                                }
                                J(iP);
                                return;
                            }
                            if (I == bArr[0]) {
                                z = true;
                            }
                        } else if (I != -1) {
                            break;
                            break;
                        } else if (I == bArr[0]) {
                            z = true;
                        }
                    } else if (I != -1) {
                        break;
                        break;
                    } else if (I == bArr[0]) {
                        z = true;
                    }
                }
                z = false;
            } else {
                bArr = wl1.f;
                if (I != bArr[0]) {
                    I = I();
                    if (I != bArr[1]) {
                        I = I();
                        if (I != bArr[2]) {
                            I = I();
                            if (I == -1) {
                                break;
                            }
                            if (I == bArr[3]) {
                                J(16L);
                                byte[] bArr3 = this.q;
                                H(bArr3, 0);
                                iP = (int) iq0.p(bArr3, 0, 2);
                                if (iP >= 0) {
                                    break;
                                }
                                J(iP);
                                return;
                            }
                            if (I == bArr[0]) {
                                z = true;
                            }
                        } else if (I != -1) {
                            break;
                        } else if (I == bArr[0]) {
                            z = true;
                        }
                    } else if (I != -1) {
                        break;
                    } else if (I == bArr[0]) {
                        z = true;
                    }
                }
                z = false;
            }
        }
        w7.y("Truncated ZIP file");
    }

    public final boolean L(sl1 sl1Var) {
        int i;
        if (sl1Var.getCompressedSize() != -1 || (i = sl1Var.d) == 8) {
            return true;
        }
        cm1 cm1Var = cm1.e;
        if (i == 9) {
            return true;
        }
        boolean z = sl1Var.j.e;
        return false;
    }

    public final boolean M(sl1 sl1Var) {
        int i;
        if (!sl1Var.j.e || (i = sl1Var.d) == 8) {
            return true;
        }
        cm1 cm1Var = cm1.e;
        return i == 9;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.l) {
            return;
        }
        this.l = true;
        try {
            ((FilterInputStream) this).in.close();
        } finally {
            this.i.end();
        }
    }

    @Override // defpackage.d8
    public final boolean e(b8 b8Var) {
        if (b8Var instanceof sl1) {
            sl1 sl1Var = (sl1) b8Var;
            int i = em1.b;
            if (!sl1Var.j.f && em1.d(sl1Var) && M(sl1Var) && L(sl1Var)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:127:0x026d  */
    /* JADX WARN: Code duplicated, block: B:183:0x0133 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:0x0275 A[EDGE_INSN: B:187:0x0275->B:129:0x0275 BREAK  A[LOOP:2: B:112:0x0212->B:188:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:74:0x0120  */
    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        char c;
        int i3;
        if (i2 == 0) {
            return 0;
        }
        if (this.l) {
            w7.y("The stream is closed");
            return 0;
        }
        ul1 ul1Var = this.k;
        int i4 = -1;
        if (ul1Var == null) {
            return -1;
        }
        if (i > bArr.length || i2 < 0 || i < 0 || bArr.length - i < i2) {
            throw new ArrayIndexOutOfBoundsException();
        }
        sl1 sl1Var = ul1Var.a;
        int i5 = em1.b;
        if (sl1Var.j.f) {
            throw new bd1(ad1.f, sl1Var);
        }
        if (!em1.d(sl1Var)) {
            cm1 cm1Var = (cm1) cm1.h.get(Integer.valueOf(sl1Var.d));
            if (cm1Var == null) {
                throw new bd1(ad1.g, sl1Var);
            }
            throw new bd1(cm1Var, sl1Var);
        }
        if (!M(this.k.a)) {
            throw new bd1(ad1.h, this.k.a);
        }
        if (!L(this.k.a)) {
            throw new bd1(ad1.j, this.k.a);
        }
        ul1 ul1Var2 = this.k;
        sl1 sl1Var2 = ul1Var2.a;
        int i6 = sl1Var2.d;
        char c2 = 1;
        if (i6 == 0) {
            if (ul1Var2.b) {
                if (this.n == null) {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    int i7 = this.k.c ? 20 : 12;
                    boolean z = false;
                    int i8 = 0;
                    while (!z) {
                        int i9 = ((FilterInputStream) this).in.read(this.j.array(), i8, 512 - i8);
                        if (i9 <= 0) {
                            w7.y("Truncated ZIP file");
                            return 0;
                        }
                        int i10 = i9 + i8;
                        if (i10 < 4) {
                            i8 = i10;
                        } else {
                            ByteBuffer byteBuffer = this.j;
                            boolean z2 = false;
                            int i11 = 0;
                            while (!z2 && i11 < i10 - 4) {
                                byte b = byteBuffer.array()[i11];
                                byte[] bArr2 = u;
                                if (b == bArr2[0] && byteBuffer.array()[i11 + 1] == bArr2[c2]) {
                                    if (i11 >= i7) {
                                        c = 2;
                                        if (byteBuffer.array()[i11 + 2] == bArr2[2] && byteBuffer.array()[i11 + 3] == bArr2[3]) {
                                            i3 = i11 - i7;
                                            z2 = true;
                                        }
                                        if (z2) {
                                            E(byteBuffer.array(), i3, i10 - i3);
                                            byteArrayOutputStream.write(byteBuffer.array(), 0, i3);
                                            F();
                                        }
                                    } else {
                                        c = 2;
                                    }
                                    int i12 = i11 + 2;
                                    byte b2 = byteBuffer.array()[i12];
                                    byte[] bArr3 = v;
                                    if (b2 == bArr3[c] && byteBuffer.array()[i11 + 3] == bArr3[3]) {
                                        i3 = i11 - i7;
                                    } else {
                                        byte b3 = byteBuffer.array()[i12];
                                        byte[] bArr4 = w;
                                        if (b3 == bArr4[c] && byteBuffer.array()[i11 + 3] == bArr4[3]) {
                                            i3 = i11;
                                        } else {
                                            i3 = i11;
                                        }
                                        if (z2) {
                                            E(byteBuffer.array(), i3, i10 - i3);
                                            byteArrayOutputStream.write(byteBuffer.array(), 0, i3);
                                            F();
                                        }
                                    }
                                    z2 = true;
                                    if (z2) {
                                        E(byteBuffer.array(), i3, i10 - i3);
                                        byteArrayOutputStream.write(byteBuffer.array(), 0, i3);
                                        F();
                                    }
                                }
                                i11++;
                                c2 = 1;
                            }
                            if (!z2) {
                                ByteBuffer byteBuffer2 = this.j;
                                int i13 = (i10 - i7) - 3;
                                if (i13 > 0) {
                                    byteArrayOutputStream.write(byteBuffer2.array(), 0, i13);
                                    int i14 = i7 + 3;
                                    System.arraycopy(byteBuffer2.array(), i13, byteBuffer2.array(), 0, i14);
                                    i8 = i14;
                                } else {
                                    i8 = i10;
                                }
                            }
                            z = z2;
                            c2 = 1;
                        }
                    }
                    if (this.k.a.getCompressedSize() != this.k.a.e) {
                        throw new ZipException("compressed and uncompressed size don't match while reading a stored entry using data descriptor. Either the archive is broken or it can not be read using ZipArchiveInputStream and you must use ZipFile. A common cause for this is a ZIP archive containing a ZIP archive. See https://commons.apache.org/proper/commons-compress/zip.html#ZipArchiveInputStream_vs_ZipFile");
                    }
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    if (byteArray.length != this.k.a.e) {
                        throw new ZipException("actual and claimed size don't match while reading a stored entry using data descriptor. Either the archive is broken or it can not be read using ZipArchiveInputStream and you must use ZipFile. A common cause for this is a ZIP archive containing a ZIP archive. See https://commons.apache.org/proper/commons-compress/zip.html#ZipArchiveInputStream_vs_ZipFile");
                    }
                    this.n = new ByteArrayInputStream(byteArray);
                }
                i4 = this.n.read(bArr, i, i2);
            } else {
                long j = sl1Var2.e;
                if (ul1Var2.d < j) {
                    if (this.j.position() >= this.j.limit()) {
                        this.j.position(0);
                        int i15 = ((FilterInputStream) this).in.read(this.j.array());
                        ByteBuffer byteBuffer3 = this.j;
                        if (i15 == -1) {
                            byteBuffer3.limit(0);
                            w7.y("Truncated ZIP file");
                            return 0;
                        }
                        byteBuffer3.limit(i15);
                        long j2 = i15;
                        g(j2);
                        this.k.e += j2;
                    }
                    int iMin = Math.min(this.j.remaining(), i2);
                    long j3 = j - this.k.d;
                    if (j3 < iMin) {
                        iMin = (int) j3;
                    }
                    i4 = iMin;
                    this.j.get(bArr, i, i4);
                    this.k.d += (long) i4;
                }
            }
        } else if (i6 == 8) {
            int iInflate = 0;
            do {
                if (!this.i.needsInput()) {
                    try {
                        iInflate = this.i.inflate(bArr, i, i2);
                        if (iInflate == 0) {
                            break;
                        }
                    } catch (DataFormatException e) {
                        throw ((IOException) new ZipException(e.getMessage()).initCause(e));
                    }
                } else if (!this.l) {
                    int i16 = ((FilterInputStream) this).in.read(this.j.array());
                    if (i16 > 0) {
                        this.j.limit(i16);
                        g(this.j.limit());
                        this.i.setInput(this.j.array(), 0, this.j.limit());
                    }
                    if (i16 <= 0) {
                        if (i16 != -1) {
                            break;
                        }
                        iInflate = -1;
                        break;
                    }
                    this.k.e += (long) this.j.limit();
                    iInflate = this.i.inflate(bArr, i, i2);
                    if (iInflate == 0) {
                        break;
                        break;
                    }
                } else {
                    w7.y("The stream is closed");
                    return 0;
                }
            } while (this.i.needsInput());
            if (iInflate > 0) {
                i4 = iInflate;
            } else if (!this.i.finished()) {
                if (this.i.needsDictionary()) {
                    throw new ZipException("This archive needs a preset dictionary which is not supported by Commons Compress.");
                }
                if (iInflate == -1) {
                    w7.y("Truncated ZIP file");
                    return 0;
                }
                i4 = iInflate;
            }
        } else {
            cm1 cm1Var2 = cm1.e;
            if (i6 != 1 && i6 != 6 && i6 != 9 && i6 != 12) {
                throw new bd1((cm1) cm1.h.get(Integer.valueOf(this.k.a.d)), this.k.a);
            }
            i4 = ul1Var2.g.read(bArr, i, i2);
        }
        if (i4 >= 0) {
            this.k.f.update(bArr, i, i4);
        }
        return i4;
    }

    public final void s() throws EOFException {
        long compressedSize = this.k.a.getCompressedSize() - this.k.e;
        while (compressedSize > 0) {
            long j = ((FilterInputStream) this).in.read(this.j.array(), 0, (int) Math.min(this.j.capacity(), compressedSize));
            if (j < 0) {
                throw new EOFException("Truncated ZIP entry: ".concat(zb1.O(this.k.a.getName())));
            }
            g(j);
            compressedSize -= j;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j) throws IOException {
        long j2 = 0;
        if (j < 0) {
            w7.j("Negative skip value");
            return 0L;
        }
        while (j2 < j) {
            long length = j - j2;
            byte[] bArr = this.p;
            if (bArr.length <= length) {
                length = bArr.length;
            }
            int i = read(bArr, 0, (int) length);
            if (i == -1) {
                break;
            }
            j2 += (long) i;
        }
        return j2;
    }
}
