package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.channels.SeekableByteChannel;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class nb extends InputStream {
    public final ByteBuffer d;
    public final SeekableByteChannel e;
    public long f;

    public nb(SeekableByteChannel seekableByteChannel, long j) {
        this.e = seekableByteChannel;
        this.f = j;
        this.d = ByteBuffer.allocate((j >= 8192 || j <= 0) ? 8192 : (int) j);
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3;
        if (i2 == 0) {
            return 0;
        }
        long j = this.f;
        if (j <= 0) {
            return -1;
        }
        if (i2 > j) {
            i2 = (int) j;
        }
        ByteBuffer byteBufferAllocate = this.d;
        int iCapacity = byteBufferAllocate.capacity();
        SeekableByteChannel seekableByteChannel = this.e;
        if (i2 <= iCapacity) {
            byteBufferAllocate.rewind().limit(i2);
            i3 = seekableByteChannel.read(byteBufferAllocate);
            byteBufferAllocate.flip();
        } else {
            byteBufferAllocate = ByteBuffer.allocate(i2);
            i3 = seekableByteChannel.read(byteBufferAllocate);
            byteBufferAllocate.flip();
        }
        if (i3 >= 0) {
            byteBufferAllocate.get(bArr, i, i3);
            this.f -= (long) i3;
        }
        return i3;
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        long j = this.f;
        if (j <= 0) {
            return -1;
        }
        this.f = j - 1;
        ByteBuffer byteBuffer = this.d;
        byteBuffer.rewind().limit(1);
        int i = this.e.read(byteBuffer);
        byteBuffer.flip();
        return i < 0 ? i : byteBuffer.get() & 255;
    }
}
