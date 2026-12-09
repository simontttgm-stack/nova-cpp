package defpackage;

import android.net.LocalServerSocket;
import android.net.Network;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ak0 implements AutoCloseable {
    public final String d;
    public final LocalServerSocket e;
    public final Network f;
    public volatile boolean g;

    public ak0(String str, LocalServerSocket localServerSocket, Network network) {
        this.d = str;
        this.e = localServerSocket;
        this.f = network;
        Thread thread = new Thread(new u9(14, this), "NovaProtectAccept");
        thread.setDaemon(true);
        thread.start();
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.g = true;
        try {
            this.e.close();
        } catch (Throwable unused) {
        }
    }
}
