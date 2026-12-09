package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ng extends n {
    public final f b;

    public ng(f fVar) {
        super(new Class[0]);
        this.b = fVar;
    }

    @Override // defpackage.n
    public final InputStream a(String str, InputStream inputStream, long j, lg lgVar, byte[] bArr, int i) throws IOException {
        try {
            f fVar = this.b;
            fVar.getClass();
            return fVar.a(inputStream, l8.a);
        } catch (AssertionError e) {
            throw new IOException(br0.x("BCJ filter used in ", str, " needs XZ for Java > 1.4 - see https://commons.apache.org/proper/commons-compress/limitations.html#7Z"), e);
        }
    }
}
