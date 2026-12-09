package defpackage;

import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class nl1 implements am1 {
    public static final dm1 h = new dm1(1);
    public xl1 d;
    public xl1 e;
    public xl1 f;
    public bm1 g;

    @Override // defpackage.am1
    public final dm1 a() {
        return h;
    }

    @Override // defpackage.am1
    public final dm1 b() {
        return new dm1(this.d != null ? 16 : 0);
    }

    @Override // defpackage.am1
    public final byte[] c() {
        int i;
        byte[] bArr = new byte[d().d];
        xl1 xl1Var = this.d;
        if (xl1Var != null) {
            System.arraycopy(xl1Var.a(), 0, bArr, 0, 8);
            i = 8;
        } else {
            i = 0;
        }
        xl1 xl1Var2 = this.e;
        if (xl1Var2 != null) {
            System.arraycopy(xl1Var2.a(), 0, bArr, i, 8);
            i += 8;
        }
        xl1 xl1Var3 = this.f;
        if (xl1Var3 != null) {
            System.arraycopy(xl1Var3.a(), 0, bArr, i, 8);
            i += 8;
        }
        bm1 bm1Var = this.g;
        if (bm1Var != null) {
            System.arraycopy(bm1.a(bm1Var.d), 0, bArr, i, 4);
        }
        return bArr;
    }

    @Override // defpackage.am1
    public final dm1 d() {
        return new dm1((this.d != null ? 8 : 0) + (this.e != null ? 8 : 0) + (this.f == null ? 0 : 8) + (this.g != null ? 4 : 0));
    }

    @Override // defpackage.am1
    public final void e(byte[] bArr, int i, int i2) throws ZipException {
        if (i2 == 0) {
            return;
        }
        if (i2 < 16) {
            throw new ZipException("Zip64 extended information must contain both size values in the local file header.");
        }
        this.d = new xl1(bArr, i);
        this.e = new xl1(bArr, i + 8);
        int i3 = i + 16;
        int i4 = i2 - 16;
        if (i4 >= 8) {
            this.f = new xl1(bArr, i3);
            i3 = i + 24;
            i4 = i2 - 24;
        }
        if (i4 >= 4) {
            this.g = new bm1(bArr, i3);
        }
    }

    @Override // defpackage.am1
    public final byte[] f() {
        int i;
        xl1 xl1Var = this.d;
        if (xl1Var == null && this.e == null) {
            return iq0.a;
        }
        if (xl1Var == null || this.e == null) {
            w7.j("Zip64 extended information must contain both size values in the local file header.");
            return null;
        }
        byte[] bArr = new byte[16];
        if (xl1Var != null) {
            System.arraycopy(xl1Var.a(), 0, bArr, 0, 8);
            i = 8;
        } else {
            i = 0;
        }
        xl1 xl1Var2 = this.e;
        if (xl1Var2 != null) {
            System.arraycopy(xl1Var2.a(), 0, bArr, i, 8);
        }
        return bArr;
    }
}
