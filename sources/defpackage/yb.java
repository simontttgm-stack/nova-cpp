package defpackage;

import java.nio.channels.WritableByteChannel;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public interface yb extends m41, WritableByteChannel {
    yb c(long j);

    @Override // defpackage.m41, java.io.Flushable
    void flush();

    yb u(String str);

    yb w(bc bcVar);

    yb write(byte[] bArr);

    yb writeByte(int i);

    yb writeInt(int i);

    yb writeShort(int i);
}
