package defpackage;

import java.util.Arrays;
import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class k0 implements am1 {
    public long d;
    public byte[] e;
    public byte[] f;

    @Override // defpackage.am1
    public final dm1 b() {
        return d();
    }

    @Override // defpackage.am1
    public final byte[] c() {
        if (this.f == null) {
            g();
        }
        byte[] bArr = this.f;
        if (bArr != null) {
            return Arrays.copyOf(bArr, bArr.length);
        }
        return null;
    }

    @Override // defpackage.am1
    public final dm1 d() {
        if (this.f == null) {
            g();
        }
        byte[] bArr = this.f;
        return new dm1(bArr != null ? bArr.length : 0);
    }

    @Override // defpackage.am1
    public final void e(byte[] bArr, int i, int i2) throws ZipException {
        if (i2 < 5) {
            throw new ZipException("UniCode path extra data must have at least 5 bytes.");
        }
        byte b = bArr[i];
        if (b != 1) {
            throw new ZipException(hu.n(b, "Unsupported version [", "] for UniCode path extra data."));
        }
        this.d = iq0.p(bArr, i + 1, 4);
        int i3 = i2 - 5;
        byte[] bArr2 = new byte[i3];
        this.e = bArr2;
        System.arraycopy(bArr, i + 5, bArr2, 0, i3);
        this.f = null;
    }

    @Override // defpackage.am1
    public final byte[] f() {
        return c();
    }

    public final void g() {
        byte[] bArr = this.e;
        if (bArr == null) {
            return;
        }
        byte[] bArr2 = new byte[bArr.length + 5];
        this.f = bArr2;
        bArr2[0] = 1;
        System.arraycopy(bm1.a(this.d), 0, this.f, 1, 4);
        byte[] bArr3 = this.e;
        System.arraycopy(bArr3, 0, this.f, 5, bArr3.length);
    }
}
