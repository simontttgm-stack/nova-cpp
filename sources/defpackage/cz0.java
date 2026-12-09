package defpackage;

import java.io.IOException;
import java.io.InputStreamReader;
import java.io.Reader;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class cz0 extends Reader {
    public final zb d;
    public final Charset e;
    public boolean f;
    public InputStreamReader g;

    public cz0(zb zbVar, Charset charset) {
        zbVar.getClass();
        charset.getClass();
        this.d = zbVar;
        this.e = charset;
    }

    @Override // java.io.Reader, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        qc1 qc1Var;
        this.f = true;
        InputStreamReader inputStreamReader = this.g;
        if (inputStreamReader != null) {
            inputStreamReader.close();
            qc1Var = qc1.a;
        } else {
            qc1Var = null;
        }
        if (qc1Var == null) {
            this.d.close();
        }
    }

    @Override // java.io.Reader
    public final int read(char[] cArr, int i, int i2) throws IOException {
        cArr.getClass();
        if (this.f) {
            w7.y("Stream closed");
            return 0;
        }
        InputStreamReader inputStreamReader = this.g;
        if (inputStreamReader == null) {
            zb zbVar = this.d;
            inputStreamReader = new InputStreamReader(zbVar.A(), hd1.r(zbVar, this.e));
            this.g = inputStreamReader;
        }
        return inputStreamReader.read(cArr, i, i2);
    }
}
