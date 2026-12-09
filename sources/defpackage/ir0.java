package defpackage;

import java.util.Arrays;
import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class ir0 implements am1 {
    public final dm1 d;
    public byte[] e;

    public ir0(dm1 dm1Var) {
        this.d = dm1Var;
    }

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
        return em1.a(this.e);
    }

    @Override // defpackage.am1
    public final dm1 d() {
        return b();
    }

    @Override // defpackage.am1
    public void e(byte[] bArr, int i, int i2) {
        this.e = em1.a(Arrays.copyOfRange(bArr, i, i2 + i));
    }

    @Override // defpackage.am1
    public final byte[] f() {
        return em1.a(this.e);
    }

    public final void g(int i, int i2) {
        if (i2 >= i) {
            return;
        }
        throw new ZipException(getClass().getName() + " is too short, only " + i2 + " bytes, expected at least " + i);
    }
}
