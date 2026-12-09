package defpackage;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class lb extends mv0 {
    public long d;
    public long e;
    public final long f;
    public boolean g;

    public lb(InputStream inputStream, long j, boolean z) {
        super(inputStream);
        this.d = 0L;
        this.f = j;
        this.g = z;
    }

    public static kb g() {
        kb kbVar = new kb();
        kbVar.n = -1L;
        kbVar.o = true;
        return kbVar;
    }

    @Override // defpackage.mv0, java.io.FilterInputStream, java.io.InputStream
    public final int available() {
        if (!m()) {
            return ((FilterInputStream) this).in.available();
        }
        j();
        return 0;
    }

    @Override // defpackage.mv0, java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.g) {
            ((FilterInputStream) this).in.close();
        }
    }

    @Override // defpackage.mv0
    public final synchronized void e(int i) {
        if (i != -1) {
            this.d += (long) i;
        }
    }

    public final synchronized long j() {
        return this.d;
    }

    public final boolean m() {
        long j = this.f;
        return j >= 0 && j() >= j;
    }

    @Override // defpackage.mv0, java.io.FilterInputStream, java.io.InputStream
    public final synchronized void mark(int i) {
        ((FilterInputStream) this).in.mark(i);
        this.e = this.d;
    }

    @Override // defpackage.mv0, java.io.FilterInputStream, java.io.InputStream
    public final boolean markSupported() {
        return ((FilterInputStream) this).in.markSupported();
    }

    @Override // defpackage.mv0, java.io.FilterInputStream, java.io.InputStream
    public int read(byte[] bArr, int i, int i2) {
        if (m()) {
            j();
            return -1;
        }
        long jMin = i2;
        long j = this.f;
        if (j >= 0) {
            jMin = Math.min(jMin, j - j());
        }
        return super.read(bArr, i, (int) jMin);
    }

    @Override // defpackage.mv0, java.io.FilterInputStream, java.io.InputStream
    public final synchronized void reset() {
        ((FilterInputStream) this).in.reset();
        this.d = this.e;
    }

    @Override // defpackage.mv0, java.io.FilterInputStream, java.io.InputStream
    public final synchronized long skip(long j) {
        long jSkip;
        long j2 = this.f;
        if (j2 >= 0) {
            j = Math.min(j, j2 - j());
        }
        jSkip = ((FilterInputStream) this).in.skip(j);
        this.d += jSkip;
        return jSkip;
    }

    public final String toString() {
        return ((FilterInputStream) this).in.toString();
    }

    @Override // defpackage.mv0, java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // defpackage.mv0, java.io.FilterInputStream, java.io.InputStream
    public int read() {
        if (m()) {
            j();
            return -1;
        }
        return super.read();
    }
}
