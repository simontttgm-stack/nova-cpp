package defpackage;

import java.io.FilterInputStream;
import java.util.zip.Inflater;
import java.util.zip.InflaterInputStream;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class og extends FilterInputStream {
    public final Inflater d;

    public og(InflaterInputStream inflaterInputStream, Inflater inflater) {
        super(inflaterInputStream);
        this.d = inflater;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Inflater inflater = this.d;
        try {
            super.close();
        } finally {
            inflater.end();
        }
    }
}
