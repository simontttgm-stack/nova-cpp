package defpackage;

import java.io.Closeable;
import java.io.Flushable;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public interface m41 extends Closeable, Flushable {
    j91 a();

    @Override // java.io.Closeable, java.lang.AutoCloseable
    void close();

    void flush();

    void n(long j, rb rbVar);
}
