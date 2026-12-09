package defpackage;

import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class a40 implements x41 {
    public final zb d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;

    public a40(zb zbVar) {
        zbVar.getClass();
        this.d = zbVar;
    }

    @Override // defpackage.x41
    public final j91 a() {
        return this.d.a();
    }

    @Override // defpackage.x41
    public final long b(long j, rb rbVar) throws IOException {
        int i;
        int i2;
        rbVar.getClass();
        do {
            int i3 = this.h;
            zb zbVar = this.d;
            if (i3 == 0) {
                zbVar.skip(this.i);
                this.i = 0;
                if ((this.f & 4) == 0) {
                    i = this.g;
                    int iS = hd1.s(zbVar);
                    this.h = iS;
                    this.e = iS;
                    int i4 = zbVar.readByte() & 255;
                    this.f = zbVar.readByte() & 255;
                    Logger logger = b40.g;
                    if (logger.isLoggable(Level.FINE)) {
                        bc bcVar = o30.a;
                        logger.fine(o30.a(true, this.g, this.e, i4, this.f));
                    }
                    i2 = zbVar.readInt() & Integer.MAX_VALUE;
                    this.g = i2;
                    if (i4 != 9) {
                        throw new IOException(i4 + " != TYPE_CONTINUATION");
                    }
                }
            } else {
                long jB = zbVar.b(Math.min(8192L, i3), rbVar);
                if (jB != -1) {
                    this.h -= (int) jB;
                    return jB;
                }
            }
            return -1L;
        } while (i2 == i);
        w7.y("TYPE_CONTINUATION streamId changed");
        return 0L;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
