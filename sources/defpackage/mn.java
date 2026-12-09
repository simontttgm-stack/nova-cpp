package defpackage;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class mn extends kw implements Runnable {
    private static volatile Thread _thread;
    private static volatile int debugStatus;
    public static final mn l;
    public static final long m;

    static {
        Long l2;
        mn mnVar = new mn();
        l = mnVar;
        mnVar.J(false);
        try {
            l2 = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l2 = 1000L;
        }
        m = TimeUnit.MILLISECONDS.toNanos(l2.longValue());
    }

    @Override // defpackage.kw
    public final void G(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.G(runnable);
    }

    @Override // defpackage.kw
    public final Thread I() {
        Thread thread;
        Thread thread2 = _thread;
        if (thread2 != null) {
            return thread2;
        }
        synchronized (this) {
            thread = _thread;
            if (thread == null) {
                thread = new Thread(this, "kotlinx.coroutines.DefaultExecutor");
                _thread = thread;
                thread.setDaemon(true);
                thread.start();
            }
        }
        return thread;
    }

    @Override // defpackage.kw
    public final void N(long j, iw iwVar) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    public final synchronized void P() {
        int i = debugStatus;
        if (i == 2 || i == 3) {
            debugStatus = 3;
            kw.i.set(this, null);
            kw.j.set(this, null);
            notifyAll();
        }
    }

    @Override // defpackage.kw, defpackage.mo
    public final qq e(long j, l91 l91Var, pl plVar) {
        long j2 = 0;
        if (j > 0) {
            j2 = j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j;
        }
        if (j2 >= 4611686018427387903L) {
            return nh0.d;
        }
        long jNanoTime = System.nanoTime();
        hw hwVar = new hw(j2 + jNanoTime, l91Var);
        O(jNanoTime, hwVar);
        return hwVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        d91.a.set(this);
        try {
            synchronized (this) {
                int i = debugStatus;
                if (i == 2 || i == 3) {
                    _thread = null;
                    P();
                    if (K()) {
                        return;
                    }
                    I();
                    return;
                }
                debugStatus = 1;
                notifyAll();
                long j = Long.MAX_VALUE;
                while (true) {
                    Thread.interrupted();
                    long jL = L();
                    if (jL == Long.MAX_VALUE) {
                        long jNanoTime = System.nanoTime();
                        if (j == Long.MAX_VALUE) {
                            j = m + jNanoTime;
                        }
                        long j2 = j - jNanoTime;
                        if (j2 <= 0) {
                            _thread = null;
                            P();
                            if (K()) {
                                return;
                            }
                            I();
                            return;
                        }
                        if (jL > j2) {
                            jL = j2;
                        }
                    } else {
                        j = Long.MAX_VALUE;
                    }
                    if (jL > 0) {
                        int i2 = debugStatus;
                        if (i2 == 2 || i2 == 3) {
                            _thread = null;
                            P();
                            if (K()) {
                                return;
                            }
                            I();
                            return;
                        }
                        LockSupport.parkNanos(this, jL);
                    }
                }
            }
        } catch (Throwable th) {
            _thread = null;
            P();
            if (!K()) {
                I();
            }
            throw th;
        }
    }

    @Override // defpackage.kw
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }
}
