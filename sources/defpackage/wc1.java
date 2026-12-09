package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class wc1 implements am1 {
    public dm1 d;
    public byte[] e;
    public byte[] f;

    @Override // defpackage.am1
    public final dm1 a() {
        return this.d;
    }

    @Override // defpackage.am1
    public final dm1 b() {
        byte[] bArr = this.e;
        return new dm1(bArr != null ? bArr.length : 0);
    }

    @Override // defpackage.am1
    public final byte[] c() {
        byte[] bArr = this.f;
        return bArr != null ? em1.a(bArr) : em1.a(this.e);
    }

    @Override // defpackage.am1
    public final dm1 d() {
        byte[] bArr = this.f;
        return bArr != null ? new dm1(bArr.length) : b();
    }

    @Override // defpackage.am1
    public final void e(byte[] bArr, int i, int i2) {
        this.e = em1.a(Arrays.copyOfRange(bArr, i, i2 + i));
    }

    @Override // defpackage.am1
    public final byte[] f() {
        return em1.a(this.e);
    }
}
