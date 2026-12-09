package defpackage;

import java.util.Arrays;
import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class fl1 extends ir0 {
    public static final dm1 g = new dm1(23);
    public int f;

    public static void h(int i, int i2, int i3, String str) throws ZipException {
        if (i2 + i <= i3) {
            return;
        }
        throw new ZipException("Invalid X0017_StrongEncryptionHeader: " + str + " " + i + " doesn't fit into " + i3 + " bytes of data at position " + i2);
    }

    @Override // defpackage.ir0, defpackage.am1
    public final void e(byte[] bArr, int i, int i2) throws ZipException {
        super.e(bArr, i, i2);
        g(4, i2);
        int iP = (int) iq0.p(bArr, i, 2);
        h(iP, 4, i2, "ivSize");
        int i3 = i + 4;
        g(i3, iP);
        Arrays.copyOfRange(bArr, i3, iP);
        int i4 = iP + 16;
        g(i4, i2);
        int i5 = i + iP;
        iq0.p(bArr, i5 + 6, 2);
        iq0.p(bArr, i5 + 10, 2);
        iq0.p(bArr, i5 + 12, 2);
        int iP2 = (int) iq0.p(bArr, i5 + 14, 2);
        h(iP2, i4, i2, "erdSize");
        int i6 = i5 + 16;
        g(i6, iP2);
        Arrays.copyOfRange(bArr, i6, iP2);
        int i7 = iP + 20 + iP2;
        g(i7, i2);
        if (iq0.p(bArr, i6 + iP2, 4) == 0) {
            g(i7 + 2, i2);
            int iP3 = (int) iq0.p(bArr, i5 + 20 + iP2, 2);
            h(iP3, iP + 22 + iP2, i2, "vSize");
            if (iP3 < 4) {
                throw new ZipException(hu.n(iP3, "Invalid X0017_StrongEncryptionHeader: vSize ", " is too small to hold CRC"));
            }
            int i8 = i5 + 22 + iP2;
            int i9 = iP3 - 4;
            g(i8, i9);
            Arrays.copyOfRange(bArr, i8, i9);
            int i10 = (i8 + iP3) - 4;
            g(i10, 4);
            Arrays.copyOfRange(bArr, i10, 4);
            return;
        }
        g(i7 + 6, i2);
        int i11 = i5 + 22 + iP2;
        this.f = (int) iq0.p(bArr, i11, 2);
        int i12 = i5 + 24 + iP2;
        int iP4 = (int) iq0.p(bArr, i12, 2);
        if (iP4 < this.f) {
            StringBuilder sbR = hu.r(iP4, "Invalid X0017_StrongEncryptionHeader: resize ", " is too small to hold hashSize");
            sbR.append(this.f);
            throw new ZipException(sbR.toString());
        }
        h(iP4, iP + 24 + iP2, i2, "resize");
        Arrays.copyOfRange(bArr, i12, this.f);
        int i13 = this.f;
        Arrays.copyOfRange(bArr, i12 + i13, iP4 - i13);
        g(iP + 26 + iP2 + iP4 + 2, i2);
        int iP5 = (int) iq0.p(bArr, i5 + 26 + iP2 + iP4, 2);
        if (iP5 < 4) {
            throw new ZipException(hu.n(iP5, "Invalid X0017_StrongEncryptionHeader: vSize ", " is too small to hold CRC"));
        }
        h(iP5, iP + 22 + iP2 + iP4, i2, "vSize");
        int i14 = i11 + iP4;
        Arrays.copyOfRange(bArr, i14, iP5 - 4);
        Arrays.copyOfRange(bArr, (i14 + iP5) - 4, 4);
    }
}
