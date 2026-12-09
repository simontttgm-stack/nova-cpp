package defpackage;

import java.nio.charset.Charset;
import java.util.zip.CRC32;
import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class u8 implements am1, Cloneable {
    public static final dm1 j = new dm1(30062);
    public int d;
    public int e;
    public int f;
    public String g;
    public boolean h;
    public CRC32 i;

    @Override // defpackage.am1
    public final dm1 a() {
        return j;
    }

    @Override // defpackage.am1
    public final dm1 b() {
        return new dm1(this.g.getBytes(Charset.defaultCharset()).length + 14);
    }

    @Override // defpackage.am1
    public final byte[] c() {
        return f();
    }

    public final Object clone() {
        try {
            u8 u8Var = (u8) super.clone();
            u8Var.i = new CRC32();
            return u8Var;
        } catch (CloneNotSupportedException e) {
            throw new UnsupportedOperationException(e);
        }
    }

    @Override // defpackage.am1
    public final dm1 d() {
        return b();
    }

    @Override // defpackage.am1
    public final void e(byte[] bArr, int i, int i2) throws ZipException {
        if (i2 < 14) {
            throw new ZipException(hu.n(i2, "The length is too short, only ", " bytes, expected at least 14"));
        }
        long jP = iq0.p(bArr, i, 4);
        int i3 = i2 - 4;
        byte[] bArr2 = new byte[i3];
        System.arraycopy(bArr, i + 4, bArr2, 0, i3);
        this.i.reset();
        this.i.update(bArr2);
        long value = this.i.getValue();
        if (jP != value) {
            throw new ZipException("Bad CRC checksum, expected " + Long.toHexString(jP) + " instead of " + Long.toHexString(value));
        }
        int iP = (int) iq0.p(bArr2, 0, 2);
        int iP2 = (int) iq0.p(bArr2, 2, 4);
        if (iP2 < 0 || iP2 > i2 - 14) {
            throw new ZipException(hu.n(iP2, "Bad symbolic link name length ", " in ASI extra field"));
        }
        this.e = (int) iq0.p(bArr2, 6, 2);
        this.f = (int) iq0.p(bArr2, 8, 2);
        if (iP2 == 0) {
            this.g = "";
        } else {
            byte[] bArr3 = new byte[iP2];
            System.arraycopy(bArr2, 10, bArr3, 0, iP2);
            this.g = new String(bArr3, Charset.defaultCharset());
        }
        this.h = (iP & 16384) != 0;
        this.d = g(this.d);
        this.d = g(iP);
    }

    @Override // defpackage.am1
    public final byte[] f() {
        int i = b().d;
        int i2 = i - 4;
        byte[] bArr = new byte[i2];
        byte[] bArr2 = new byte[2];
        iq0.T(2, this.d, bArr2);
        System.arraycopy(bArr2, 0, bArr, 0, 2);
        byte[] bytes = this.g.getBytes(Charset.defaultCharset());
        System.arraycopy(bm1.a(bytes.length), 0, bArr, 2, 4);
        byte[] bArr3 = new byte[2];
        iq0.T(2, this.e, bArr3);
        System.arraycopy(bArr3, 0, bArr, 6, 2);
        byte[] bArr4 = new byte[2];
        iq0.T(2, this.f, bArr4);
        System.arraycopy(bArr4, 0, bArr, 8, 2);
        System.arraycopy(bytes, 0, bArr, 10, bytes.length);
        this.i.reset();
        this.i.update(bArr);
        long value = this.i.getValue();
        byte[] bArr5 = new byte[i];
        System.arraycopy(bm1.a(value), 0, bArr5, 0, 4);
        System.arraycopy(bArr, 0, bArr5, 4, i2);
        return bArr5;
    }

    public final int g(int i) {
        int i2;
        if (this.g.isEmpty()) {
            i2 = (this.h && this.g.isEmpty()) ? 16384 : 32768;
        } else {
            i2 = 40960;
        }
        return i2 | (i & 4095);
    }
}
