package defpackage;

import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class r70 implements am1 {
    public static final dm1 d = new dm1(51966);
    public static final dm1 e = new dm1(0);

    @Override // defpackage.am1
    public final dm1 a() {
        return d;
    }

    @Override // defpackage.am1
    public final dm1 b() {
        return e;
    }

    @Override // defpackage.am1
    public final byte[] c() {
        return iq0.a;
    }

    @Override // defpackage.am1
    public final dm1 d() {
        return e;
    }

    @Override // defpackage.am1
    public final void e(byte[] bArr, int i, int i2) throws ZipException {
        if (i2 != 0) {
            throw new ZipException("JarMarker doesn't expect any data");
        }
    }

    @Override // defpackage.am1
    public final byte[] f() {
        return iq0.a;
    }
}
