package defpackage;

import android.os.Process;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class jy0 extends Thread {
    public final int d;

    public jy0(Runnable runnable) {
        super(runnable, "fonts-androidx");
        this.d = 10;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(this.d);
        super.run();
    }
}
