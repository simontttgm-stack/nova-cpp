package defpackage;

import java.io.BufferedInputStream;
import java.io.EOFException;
import java.io.FilterInputStream;
import java.io.IOException;
import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class jm extends d8 {
    public static final /* synthetic */ int r = 0;
    public boolean g;
    public im h;
    public long i;
    public boolean j;
    public final byte[] k;
    public long l;
    public final byte[] m;
    public final byte[] n;
    public final byte[] o;
    public final int p;
    public final lh0 q;

    public jm(BufferedInputStream bufferedInputStream, String str) {
        super(bufferedInputStream, str);
        this.k = new byte[4096];
        this.m = new byte[2];
        this.n = new byte[4];
        this.o = new byte[6];
        ((FilterInputStream) this).in = bufferedInputStream;
        this.p = 512;
        this.q = zl1.a(str);
    }

    public final long B(int i, boolean z) {
        return km.a(G(i), z);
    }

    public final String C(int i) throws EOFException {
        byte[] bArrG = G(i - 1);
        if (((FilterInputStream) this).in.read() != -1) {
            return this.q.a(bArrG);
        }
        w7.b();
        return null;
    }

    public final int D(byte[] bArr, int i, int i2) throws IOException {
        int iA = y40.a(((FilterInputStream) this).in, bArr, i, i2);
        g(iA);
        if (iA >= i2) {
            return iA;
        }
        w7.b();
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00ab  */
    public final im E(boolean z) throws IOException {
        int i;
        im imVar = z ? new im((short) 2) : new im((short) 1);
        s(8, 16);
        long jS = s(8, 16);
        String str = km.a;
        long j = 61440 & jS;
        if (j != 0) {
            imVar.c(jS);
        }
        s(8, 16);
        s(8, 16);
        s(8, 16);
        s(8, 16);
        imVar.d(s(8, 16));
        if (imVar.h < 0) {
            w7.y("Found illegal entry with negative length");
            return null;
        }
        s(8, 16);
        imVar.a();
        s(8, 16);
        imVar.a();
        s(8, 16);
        imVar.a();
        s(8, 16);
        imVar.a();
        long jS2 = s(8, 16);
        if (jS2 < 0) {
            w7.y("Found illegal entry with negative name length");
            return null;
        }
        long jS3 = s(8, 16);
        imVar.a();
        imVar.g = jS3 & 4294967295L;
        String strC = C((int) jS2);
        imVar.j = strC;
        if (j == 0 && !strC.equals("TRAILER!!!")) {
            w7.k("Mode 0 only allowed in the trailer. Found entry name: ", zb1.O(strC), " Occurred at byte: ", this.e);
            return null;
        }
        long j2 = jS2 - 1;
        int i2 = imVar.f;
        if (i2 == 0) {
            i = 0;
        } else {
            int iC = imVar.e + 1;
            if (imVar.j != null) {
                iC = in.c(iC, j2);
            }
            int i3 = iC % i2;
            if (i3 > 0) {
                i = i2 - i3;
            } else {
                i = 0;
            }
        }
        if (i > 0) {
            D(this.n, 0, i);
        }
        return imVar;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0085  */
    public final im F(boolean z) throws IOException {
        int i;
        im imVar = new im((short) 8);
        B(2, z);
        imVar.b();
        B(2, z);
        long jB = B(2, z);
        long j = 61440 & jB;
        if (j != 0) {
            imVar.c(jB);
        }
        B(2, z);
        B(2, z);
        B(2, z);
        B(2, z);
        imVar.b();
        B(4, z);
        long jB2 = B(2, z);
        if (jB2 < 0) {
            w7.y("Found illegal entry with negative name length");
            return null;
        }
        imVar.d(B(4, z));
        if (imVar.h < 0) {
            w7.y("Found illegal entry with negative length");
            return null;
        }
        String strC = C((int) jB2);
        imVar.j = strC;
        if (j == 0 && !strC.equals("TRAILER!!!")) {
            w7.k("Mode 0 only allowed in the trailer. Found entry: ", zb1.O(strC), "Occurred at byte: ", this.e);
            return null;
        }
        long j2 = jB2 - 1;
        int i2 = imVar.f;
        if (i2 == 0) {
            i = 0;
        } else {
            int iC = imVar.e + 1;
            if (imVar.j != null) {
                iC = in.c(iC, j2);
            }
            int i3 = iC % i2;
            if (i3 > 0) {
                i = i2 - i3;
            } else {
                i = 0;
            }
        }
        if (i > 0) {
            D(this.n, 0, i);
        }
        return imVar;
    }

    public final byte[] G(int i) throws EOFException {
        byte[] bArrB = y40.b(((FilterInputStream) this).in, i);
        g(bArrB.length);
        if (bArrB.length >= i) {
            return bArrB;
        }
        w7.b();
        return null;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int available() throws IOException {
        o();
        return this.j ? 0 : 1;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.g) {
            return;
        }
        ((FilterInputStream) this).in.close();
        this.g = true;
    }

    @Override // defpackage.d8
    public final b8 j() throws IOException {
        o();
        if (this.h != null) {
            while (skip(2147483647L) == 2147483647L) {
            }
        }
        byte[] bArr = this.m;
        D(bArr, 0, bArr.length);
        if (km.a(bArr, false) == 29127) {
            this.h = F(false);
        } else if (km.a(bArr, true) == 29127) {
            this.h = F(true);
        } else {
            int length = bArr.length;
            byte[] bArr2 = this.o;
            System.arraycopy(bArr, 0, bArr2, 0, length);
            D(bArr2, bArr.length, this.n.length);
            String str = new String(bArr2, StandardCharsets.US_ASCII);
            switch (str) {
                case "070701":
                    this.h = E(false);
                    break;
                case "070702":
                    this.h = E(true);
                    break;
                case "070707":
                    im imVar = new im((short) 4);
                    s(6, 8);
                    imVar.b();
                    s(6, 8);
                    long jS = s(6, 8);
                    long j = 61440 & jS;
                    if (j != 0) {
                        imVar.c(jS);
                    }
                    s(6, 8);
                    s(6, 8);
                    s(6, 8);
                    s(6, 8);
                    imVar.b();
                    s(11, 8);
                    long jS2 = s(6, 8);
                    if (jS2 < 0) {
                        w7.y("Found illegal entry with negative name length");
                        return null;
                    }
                    imVar.d(s(11, 8));
                    if (imVar.h < 0) {
                        w7.y("Found illegal entry with negative length");
                        return null;
                    }
                    String strC = C((int) jS2);
                    imVar.j = strC;
                    if (j == 0 && !strC.equals("TRAILER!!!")) {
                        w7.k("Mode 0 only allowed in the trailer. Found entry: ", zb1.O(strC), " Occurred at byte: ", this.e);
                        return null;
                    }
                    this.h = imVar;
                    break;
                    break;
                default:
                    StringBuilder sbN = br0.n("Unknown magic [", str, "]. Occurred at byte: ");
                    sbN.append(this.e);
                    throw new IOException(sbN.toString());
            }
        }
        this.i = 0L;
        this.j = false;
        this.l = 0L;
        if (!this.h.j.equals("TRAILER!!!")) {
            return this.h;
        }
        this.j = true;
        long j2 = this.e;
        long j3 = this.p;
        long j4 = j2 % j3;
        long j5 = j4 == 0 ? 0L : j3 - j4;
        while (j5 > 0) {
            long jSkip = skip(j3 - j4);
            if (jSkip <= 0) {
                return null;
            }
            j5 -= jSkip;
        }
        return null;
    }

    public final void o() throws IOException {
        if (this.g) {
            w7.y("Stream closed");
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3;
        o();
        if (i < 0 || i2 < 0 || i > bArr.length - i2) {
            throw new IndexOutOfBoundsException();
        }
        if (i2 == 0) {
            return 0;
        }
        im imVar = this.h;
        if (imVar == null || this.j) {
            return -1;
        }
        long j = this.i;
        long j2 = imVar.h;
        if (j != j2) {
            int iMin = (int) Math.min(i2, j2 - j);
            if (iMin < 0) {
                return -1;
            }
            int iD = D(bArr, i, iMin);
            if (this.h.d == 2) {
                for (int i4 = 0; i4 < iD; i4++) {
                    this.l = (this.l + ((long) (bArr[i4] & 255))) & 4294967295L;
                }
            }
            if (iD > 0) {
                this.i += (long) iD;
            }
            return iD;
        }
        int i5 = imVar.f;
        int i6 = (i5 != 0 && (i3 = (int) (j2 % ((long) i5))) > 0) ? i5 - i3 : 0;
        if (i6 > 0) {
            D(this.n, 0, i6);
        }
        this.j = true;
        im imVar2 = this.h;
        if (imVar2.d != 2) {
            return -1;
        }
        long j3 = this.l;
        imVar2.a();
        if (j3 == (imVar2.g & 4294967295L)) {
            return -1;
        }
        w7.d(this.e, "CRC Error. Occurred at byte: ");
        return 0;
    }

    public final long s(int i, int i2) {
        return iq0.H(i2, new String(G(i), StandardCharsets.US_ASCII));
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j) throws IOException {
        if (j < 0) {
            w7.j("Negative skip length");
            return 0L;
        }
        o();
        int iMin = (int) Math.min(j, 2147483647L);
        int i = 0;
        while (i < iMin) {
            int length = iMin - i;
            byte[] bArr = this.k;
            if (length > bArr.length) {
                length = bArr.length;
            }
            int i2 = read(bArr, 0, length);
            if (i2 == -1) {
                this.j = true;
                break;
            }
            i += i2;
        }
        return i;
    }
}
