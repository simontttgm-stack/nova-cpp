package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class qb extends InputStream {
    public final /* synthetic */ int d;
    public final /* synthetic */ zb e;

    public /* synthetic */ qb(zb zbVar, int i) {
        this.d = i;
        this.e = zbVar;
    }

    private final void e() {
    }

    @Override // java.io.InputStream
    public final int available() throws IOException {
        int i = this.d;
        zb zbVar = this.e;
        switch (i) {
            case 0:
                return (int) Math.min(((rb) zbVar).e, 2147483647L);
            default:
                hw0 hw0Var = (hw0) zbVar;
                if (!hw0Var.f) {
                    return (int) Math.min(hw0Var.e.e, 2147483647L);
                }
                w7.y("closed");
                return 0;
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        switch (this.d) {
            case 0:
                break;
            default:
                ((hw0) this.e).close();
                break;
        }
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        int i = this.d;
        zb zbVar = this.e;
        switch (i) {
            case 0:
                rb rbVar = (rb) zbVar;
                if (rbVar.e > 0) {
                    return rbVar.readByte() & 255;
                }
                return -1;
            default:
                hw0 hw0Var = (hw0) zbVar;
                rb rbVar2 = hw0Var.e;
                if (hw0Var.f) {
                    w7.y("closed");
                    return 0;
                }
                if (rbVar2.e == 0 && hw0Var.d.b(8192L, rbVar2) == -1) {
                    return -1;
                }
                return rbVar2.readByte() & 255;
        }
    }

    public final String toString() {
        int i = this.d;
        zb zbVar = this.e;
        switch (i) {
            case 0:
                return ((rb) zbVar) + ".inputStream()";
            default:
                return ((hw0) zbVar) + ".inputStream()";
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.d;
        zb zbVar = this.e;
        bArr.getClass();
        switch (i3) {
            case 0:
                return ((rb) zbVar).read(bArr, i, i2);
            default:
                hw0 hw0Var = (hw0) zbVar;
                rb rbVar = hw0Var.e;
                if (!hw0Var.f) {
                    fw0.e(bArr.length, i, i2);
                    if (rbVar.e == 0 && hw0Var.d.b(8192L, rbVar) == -1) {
                        return -1;
                    }
                    return rbVar.read(bArr, i, i2);
                }
                w7.y("closed");
                return 0;
        }
    }
}
