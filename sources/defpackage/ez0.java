package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class ez0 implements Closeable {
    public cz0 d;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        hd1.d(m());
    }

    public final byte[] e() throws IOException {
        long jG = g();
        if (jG > 2147483647L) {
            throw new IOException("Cannot buffer entire body for content length: " + jG);
        }
        zb zbVarM = m();
        try {
            byte[] bArrL = zbVarM.l();
            zbVarM.close();
            int length = bArrL.length;
            if (jG == -1 || jG == length) {
                return bArrL;
            }
            throw new IOException("Content-Length (" + jG + ") and stream length (" + length + ") disagree");
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                b70.k(zbVarM, th);
                throw th2;
            }
        }
    }

    public abstract long g();

    public abstract ef0 j();

    public abstract zb m();

    public final String o() throws IOException {
        Charset charsetA;
        zb zbVarM = m();
        try {
            ef0 ef0VarJ = j();
            if (ef0VarJ == null || (charsetA = ef0VarJ.a(be.a)) == null) {
                charsetA = be.a;
            }
            String strY = zbVarM.y(hd1.r(zbVarM, charsetA));
            zbVarM.close();
            return strY;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                b70.k(zbVarM, th);
                throw th2;
            }
        }
    }
}
