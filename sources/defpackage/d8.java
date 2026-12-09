package defpackage;

import java.io.FilterInputStream;
import java.io.InputStream;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class d8 extends FilterInputStream {
    public final byte[] d;
    public long e;
    public final Charset f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d8(InputStream inputStream, String str) {
        super(inputStream);
        int i = ae.a;
        Charset charsetForName = str != null ? Charset.forName(str) : Charset.defaultCharset();
        this.d = new byte[1];
        this.f = charsetForName == null ? Charset.defaultCharset() : charsetForName;
    }

    public boolean e(b8 b8Var) {
        return true;
    }

    public final void g(long j) {
        if (j != -1) {
            this.e += j;
        }
    }

    public abstract b8 j();

    public final void m(long j) {
        this.e -= j;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public synchronized void mark(int i) {
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public boolean markSupported() {
        return false;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() {
        byte[] bArr = this.d;
        if (read(bArr, 0, 1) == -1) {
            return -1;
        }
        return bArr[0] & 255;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public synchronized void reset() {
    }
}
