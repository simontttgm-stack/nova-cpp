package defpackage;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.zip.CRC32;
import java.util.zip.CheckedInputStream;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class fe extends mv0 {
    public static final /* synthetic */ int g = 0;
    public long d;
    public final long e;
    public final long f;

    public fe(InputStream inputStream, CRC32 crc32, long j, long j2) {
        super(new CheckedInputStream(inputStream, crc32));
        this.f = j2;
        this.e = j;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0028 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x002a A[Catch: all -> 0x0023, TryCatch #0 {, blocks: (B:3:0x0001, B:10:0x000f, B:11:0x0010, B:13:0x0018, B:15:0x001b, B:16:0x001c, B:26:0x002a, B:29:0x003d, B:30:0x0044, B:24:0x0027, B:9:0x000e, B:14:0x0019, B:6:0x0005), top: B:35:0x0001, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x003c  */
    /* JADX WARN: Code duplicated, block: B:29:0x003d A[Catch: all -> 0x0023, TryCatch #0 {, blocks: (B:3:0x0001, B:10:0x000f, B:11:0x0010, B:13:0x0018, B:15:0x001b, B:16:0x001c, B:26:0x002a, B:29:0x003d, B:30:0x0044, B:24:0x0027, B:9:0x000e, B:14:0x0019, B:6:0x0005), top: B:35:0x0001, inners: #1, #2 }] */
    @Override // defpackage.mv0
    public final synchronized void e(int i) {
        synchronized (this) {
            if (i != -1) {
                this.d += (long) i;
            }
            throw th;
        }
        if (this.f > 0) {
            synchronized (this) {
                long j = this.d;
                if (j < this.f) {
                    if (i == -1) {
                        if (this.e != ((CheckedInputStream) ((FilterInputStream) this).in).getChecksum().getValue()) {
                            throw new IOException("Checksum verification failed.");
                        }
                    }
                } else if (this.e != ((CheckedInputStream) ((FilterInputStream) this).in).getChecksum().getValue()) {
                    throw new IOException("Checksum verification failed.");
                }
            }
        } else if (i == -1) {
            if (this.e != ((CheckedInputStream) ((FilterInputStream) this).in).getChecksum().getValue()) {
                throw new IOException("Checksum verification failed.");
            }
        }
    }

    @Override // defpackage.mv0, java.io.FilterInputStream, java.io.InputStream
    public final synchronized long skip(long j) {
        long jSkip;
        jSkip = ((FilterInputStream) this).in.skip(j);
        this.d += jSkip;
        return jSkip;
    }
}
