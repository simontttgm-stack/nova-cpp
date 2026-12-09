package defpackage;

import java.lang.reflect.Method;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class sw extends rw implements mo {
    public final Executor f;

    public sw(Executor executor) {
        Method method;
        this.f = executor;
        Method method2 = ei.a;
        try {
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = executor instanceof ScheduledThreadPoolExecutor ? (ScheduledThreadPoolExecutor) executor : null;
            if (scheduledThreadPoolExecutor != null && (method = ei.a) != null) {
                method.invoke(scheduledThreadPoolExecutor, Boolean.TRUE);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // defpackage.tl
    public final void B(pl plVar, Runnable runnable) {
        try {
            this.f.execute(runnable);
        } catch (RejectedExecutionException e) {
            CancellationException cancellationException = new CancellationException("The task was rejected");
            cancellationException.initCause(e);
            gb.i(plVar, cancellationException);
            mq.b.B(plVar, runnable);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Executor executor = this.f;
        ExecutorService executorService = executor instanceof ExecutorService ? (ExecutorService) executor : null;
        if (executorService != null) {
            executorService.shutdown();
        }
    }

    @Override // defpackage.mo
    public final qq e(long j, l91 l91Var, pl plVar) {
        Executor executor = this.f;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(l91Var, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e);
                gb.i(plVar, cancellationException);
            }
        }
        return scheduledFutureSchedule != null ? new pq(scheduledFutureSchedule) : mn.l.e(j, l91Var, plVar);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof sw) && ((sw) obj).f == this.f;
    }

    @Override // defpackage.mo
    public final void g(long j, wc wcVar) {
        Executor executor = this.f;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        boolean z = false;
        byte b = 0;
        if (scheduledExecutorService != null) {
            y1 y1Var = new y1(this, wcVar, 12, z);
            pl plVar = wcVar.h;
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(y1Var, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e);
                gb.i(plVar, cancellationException);
            }
        }
        if (scheduledFutureSchedule != null) {
            wcVar.u(new rc(b == true ? 1 : 0, scheduledFutureSchedule));
        } else {
            mn.l.g(j, wcVar);
        }
    }

    public final int hashCode() {
        return System.identityHashCode(this.f);
    }

    @Override // defpackage.tl
    public final String toString() {
        return this.f.toString();
    }
}
