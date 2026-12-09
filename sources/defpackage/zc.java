package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class zc extends oh {
    public static final AtomicIntegerFieldUpdater c = AtomicIntegerFieldUpdater.newUpdater(zc.class, "_resumed");
    private volatile int _resumed;

    public zc(wc wcVar, Throwable th, boolean z) {
        if (th == null) {
            th = new CancellationException("Continuation " + wcVar + " was cancelled normally");
        }
        super(th, z);
        this._resumed = 0;
    }
}
