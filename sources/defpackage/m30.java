package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class m30 extends h30 {
    public boolean g;

    @Override // defpackage.h30, defpackage.x41
    public final long b(long j, rb rbVar) throws IOException {
        rbVar.getClass();
        if (this.e) {
            w7.r("closed");
            return 0L;
        }
        if (this.g) {
            return -1L;
        }
        long jB = super.b(8192L, rbVar);
        if (jB != -1) {
            return jB;
        }
        this.g = true;
        e();
        return -1L;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.e) {
            return;
        }
        if (!this.g) {
            e();
        }
        this.e = true;
    }
}
