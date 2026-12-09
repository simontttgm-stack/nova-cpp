package defpackage;

import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class h0 implements ma0 {
    public static final boolean g = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger h = Logger.getLogger(h0.class.getName());
    public static final fm1 i;
    public static final Object j;
    public volatile Object d;
    public volatile d0 e;
    public volatile g0 f;

    static {
        fm1 f0Var;
        try {
            f0Var = new e0(AtomicReferenceFieldUpdater.newUpdater(g0.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(g0.class, g0.class, "b"), AtomicReferenceFieldUpdater.newUpdater(h0.class, g0.class, "f"), AtomicReferenceFieldUpdater.newUpdater(h0.class, d0.class, "e"), AtomicReferenceFieldUpdater.newUpdater(h0.class, Object.class, "d"));
            th = null;
        } catch (Throwable th) {
            th = th;
            f0Var = new f0();
        }
        i = f0Var;
        if (th != null) {
            h.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        j = new Object();
    }

    public static void c(h0 h0Var) {
        g0 g0Var;
        d0 d0Var;
        d0 d0Var2;
        d0 d0Var3;
        do {
            g0Var = h0Var.f;
        } while (!i.g(h0Var, g0Var, g0.c));
        while (true) {
            d0Var = null;
            if (g0Var == null) {
                break;
            }
            Thread thread = g0Var.a;
            if (thread != null) {
                g0Var.a = null;
                LockSupport.unpark(thread);
            }
            g0Var = g0Var.b;
        }
        do {
            d0Var2 = h0Var.e;
        } while (!i.e(h0Var, d0Var2, d0.d));
        while (true) {
            d0Var3 = d0Var;
            d0Var = d0Var2;
            if (d0Var == null) {
                break;
            }
            d0Var2 = d0Var.c;
            d0Var.c = d0Var3;
        }
        while (d0Var3 != null) {
            d0 d0Var4 = d0Var3.c;
            d(d0Var3.a, d0Var3.b);
            d0Var3 = d0Var4;
        }
    }

    public static void d(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            h.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e);
        }
    }

    public static Object e(Object obj) throws ExecutionException {
        if (obj instanceof a0) {
            Throwable th = ((a0) obj).a;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof c0) {
            throw new ExecutionException(((c0) obj).a);
        }
        if (obj == j) {
            return null;
        }
        return obj;
    }

    public static Object f(Future future) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = future.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    @Override // defpackage.ma0
    public final void a(Runnable runnable, Executor executor) {
        executor.getClass();
        d0 d0Var = this.e;
        d0 d0Var2 = d0.d;
        if (d0Var != d0Var2) {
            d0 d0Var3 = new d0(runnable, executor);
            do {
                d0Var3.c = d0Var;
                if (i.e(this, d0Var, d0Var3)) {
                    return;
                } else {
                    d0Var = this.e;
                }
            } while (d0Var != d0Var2);
        }
        d(runnable, executor);
    }

    public final void b(StringBuilder sb) {
        try {
            Object objF = f(this);
            sb.append("SUCCESS, result=[");
            sb.append(objF == this ? "this future" : String.valueOf(objF));
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e2) {
            sb.append("FAILURE, cause=[");
            sb.append(e2.getCause());
            sb.append("]");
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        a0 a0Var;
        Object obj = this.d;
        if (obj != null) {
            return false;
        }
        if (g) {
            a0Var = new a0(new CancellationException("Future.cancel() was called."), z);
        } else {
            a0Var = z ? a0.b : a0.c;
        }
        if (!i.f(this, obj, a0Var)) {
            return false;
        }
        c(this);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String g() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j2, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        g0 g0Var = g0.c;
        long nanos = timeUnit.toNanos(j2);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.d;
        if (obj != null) {
            return e(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            g0 g0Var2 = this.f;
            if (g0Var2 != g0Var) {
                g0 g0Var3 = new g0();
                while (true) {
                    fm1 fm1Var = i;
                    fm1Var.I(g0Var3, g0Var2);
                    if (fm1Var.g(this, g0Var2, g0Var3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                h(g0Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.d;
                            if (obj2 != null) {
                                return e(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        h(g0Var3);
                        break;
                    }
                    g0Var2 = this.f;
                    if (g0Var2 == g0Var) {
                    }
                }
            }
            return e(this.d);
        }
        while (nanos > 0) {
            Object obj3 = this.d;
            if (obj3 != null) {
                return e(obj3);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = jNanoTime - System.nanoTime();
        }
        String string = toString();
        String string2 = timeUnit.toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string2.toLowerCase(locale);
        String strConcat = "Waited " + j2 + " " + timeUnit.toString().toLowerCase(locale);
        if (nanos + 1000 < 0) {
            String strConcat2 = strConcat.concat(" (plus ");
            long j3 = -nanos;
            long jConvert = timeUnit.convert(j3, TimeUnit.NANOSECONDS);
            long nanos2 = j3 - timeUnit.toNanos(jConvert);
            boolean z = jConvert == 0 || nanos2 > 1000;
            if (jConvert > 0) {
                String strConcat3 = strConcat2 + jConvert + " " + lowerCase;
                if (z) {
                    strConcat3 = strConcat3.concat(",");
                }
                strConcat2 = strConcat3.concat(" ");
            }
            if (z) {
                strConcat2 = strConcat2 + nanos2 + " nanoseconds ";
            }
            strConcat = strConcat2.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(strConcat.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(strConcat + " for " + string);
    }

    public final void h(g0 g0Var) {
        g0Var.a = null;
        while (true) {
            g0 g0Var2 = this.f;
            if (g0Var2 == g0.c) {
                return;
            }
            g0 g0Var3 = null;
            while (g0Var2 != null) {
                g0 g0Var4 = g0Var2.b;
                if (g0Var2.a != null) {
                    g0Var3 = g0Var2;
                } else if (g0Var3 != null) {
                    g0Var3.b = g0Var4;
                    if (g0Var3.a == null) {
                    }
                } else if (!i.g(this, g0Var2, g0Var4)) {
                }
                g0Var2 = g0Var4;
            }
            return;
        }
    }

    public boolean i(Throwable th) {
        if (!i.f(this, null, new c0(th))) {
            return false;
        }
        c(this);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.d instanceof a0;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.d != null;
    }

    public final String toString() {
        String strG;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.d instanceof a0) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            b(sb);
        } else {
            try {
                strG = g();
            } catch (RuntimeException e) {
                strG = "Exception thrown from implementation: " + e.getClass();
            }
            if (strG != null && !strG.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(strG);
                sb.append("]");
            } else if (isDone()) {
                b(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        g0 g0Var = g0.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.d;
            if (obj2 != null) {
                return e(obj2);
            }
            g0 g0Var2 = this.f;
            if (g0Var2 != g0Var) {
                g0 g0Var3 = new g0();
                do {
                    fm1 fm1Var = i;
                    fm1Var.I(g0Var3, g0Var2);
                    if (fm1Var.g(this, g0Var2, g0Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.d;
                            } else {
                                h(g0Var3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return e(obj);
                    }
                    g0Var2 = this.f;
                } while (g0Var2 != g0Var);
            }
            return e(this.d);
        }
        throw new InterruptedException();
    }
}
