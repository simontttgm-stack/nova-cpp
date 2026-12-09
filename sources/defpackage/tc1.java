package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class tc1 implements am1 {
    public static final dm1 e = new dm1(44225);
    public byte[] d;

    @Override // defpackage.am1
    public final dm1 a() {
        return e;
    }

    @Override // defpackage.am1
    public final dm1 b() {
        byte[] bArr = this.d;
        return new dm1(bArr == null ? 0 : bArr.length);
    }

    @Override // defpackage.am1
    public final byte[] c() {
        return em1.a(this.d);
    }

    @Override // defpackage.am1
    public final dm1 d() {
        return b();
    }

    @Override // defpackage.am1
    public final void e(byte[] bArr, int i, int i2) {
        this.d = Arrays.copyOfRange(bArr, i, i2 + i);
    }

    @Override // defpackage.am1
    public final byte[] f() {
        return em1.a(this.d);
    }
}
