package defpackage;

import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class py0 implements am1 {
    public static final dm1 g = new dm1(41246);
    public short d;
    public boolean e;
    public int f;

    @Override // defpackage.am1
    public final dm1 a() {
        return g;
    }

    @Override // defpackage.am1
    public final dm1 b() {
        return new dm1(this.f + 2);
    }

    @Override // defpackage.am1
    public final byte[] c() {
        byte[] bArr = new byte[2];
        iq0.T(2, (this.e ? Short.MIN_VALUE : (short) 0) | this.d, bArr);
        return bArr;
    }

    @Override // defpackage.am1
    public final dm1 d() {
        return new dm1(2);
    }

    @Override // defpackage.am1
    public final void e(byte[] bArr, int i, int i2) throws ZipException {
        if (i2 < 2) {
            throw new ZipException(hu.m(i2, "Too short content for ResourceAlignmentExtraField (0xa11e): "));
        }
        int iP = (int) iq0.p(bArr, i, 2);
        this.d = (short) (iP & 32767);
        this.e = (iP & 32768) != 0;
        this.f = i2 - 2;
    }

    @Override // defpackage.am1
    public final byte[] f() {
        byte[] bArr = new byte[this.f + 2];
        iq0.T(2, (this.e ? Short.MIN_VALUE : (short) 0) | this.d, bArr);
        return bArr;
    }
}
