package defpackage;

import java.io.InputStream;
import java.nio.channels.ReadableByteChannel;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public interface zb extends x41, ReadableByteChannel {
    InputStream A();

    bc d(long j);

    String i();

    byte[] l();

    String p(long j);

    int r(cr0 cr0Var);

    byte readByte();

    int readInt();

    short readShort();

    void skip(long j);

    void t(long j);

    long x();

    String y(Charset charset);
}
