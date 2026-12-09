package defpackage;

import java.util.ArrayList;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class b81 {
    public static final b81 h;
    public static final Logger i;
    public final ss0 a;
    public boolean c;
    public long d;
    public int b = 10000;
    public final ArrayList e = new ArrayList();
    public final ArrayList f = new ArrayList();
    public final h9 g = new h9(17, this);

    static {
        gd1 gd1Var = new gd1(br0.l(new StringBuilder(), hd1.g, " TaskRunner"), true);
        ss0 ss0Var = new ss0();
        ss0Var.d = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), gd1Var);
        h = new b81(ss0Var);
        Logger logger = Logger.getLogger(b81.class.getName());
        logger.getClass();
        i = logger;
    }

    public b81(ss0 ss0Var) {
        this.a = ss0Var;
    }

    public static final void a(b81 b81Var, x71 x71Var) {
        byte[] bArr = hd1.a;
        Thread threadCurrentThread = Thread.currentThread();
        String name = threadCurrentThread.getName();
        threadCurrentThread.setName(x71Var.a);
        try {
            long jA = x71Var.a();
            synchronized (b81Var) {
                b81Var.b(x71Var, jA);
            }
        } finally {
            synchronized (b81Var) {
                b81Var.b(x71Var, -1L);
                threadCurrentThread.setName(name);
            }
        }
    }

    public final void b(x71 x71Var, long j) {
        byte[] bArr = hd1.a;
        a81 a81Var = x71Var.c;
        a81Var.getClass();
        if (a81Var.d != x71Var) {
            w7.r("Check failed.");
            return;
        }
        boolean z = a81Var.f;
        a81Var.f = false;
        a81Var.d = null;
        this.e.remove(a81Var);
        if (j != -1 && !z && !a81Var.c) {
            a81Var.d(x71Var, j, true);
        }
        if (a81Var.e.isEmpty()) {
            return;
        }
        this.f.add(a81Var);
    }

    public final x71 c() {
        long j;
        x71 x71Var;
        boolean z;
        byte[] bArr = hd1.a;
        while (true) {
            ArrayList arrayList = this.f;
            if (arrayList.isEmpty()) {
                return null;
            }
            long jNanoTime = System.nanoTime();
            int size = arrayList.size();
            long jMin = Long.MAX_VALUE;
            int i2 = 0;
            x71 x71Var2 = null;
            while (true) {
                if (i2 >= size) {
                    j = jNanoTime;
                    x71Var = null;
                    z = false;
                    break;
                }
                Object obj = arrayList.get(i2);
                i2++;
                x71 x71Var3 = (x71) ((a81) obj).e.get(0);
                j = jNanoTime;
                x71Var = null;
                long jMax = Math.max(0L, x71Var3.d - j);
                if (jMax > 0) {
                    jMin = Math.min(jMax, jMin);
                } else {
                    if (x71Var2 != null) {
                        z = true;
                        break;
                    }
                    x71Var2 = x71Var3;
                }
                jNanoTime = j;
            }
            ArrayList arrayList2 = this.e;
            if (x71Var2 != null) {
                byte[] bArr2 = hd1.a;
                x71Var2.d = -1L;
                a81 a81Var = x71Var2.c;
                a81Var.getClass();
                a81Var.e.remove(x71Var2);
                arrayList.remove(a81Var);
                a81Var.d = x71Var2;
                arrayList2.add(a81Var);
                if (z || (!this.c && !arrayList.isEmpty())) {
                    h9 h9Var = this.g;
                    h9Var.getClass();
                    ((ThreadPoolExecutor) this.a.d).execute(h9Var);
                }
                return x71Var2;
            }
            if (this.c) {
                if (jMin >= this.d - j) {
                    return x71Var;
                }
                notify();
                return x71Var;
            }
            this.c = true;
            this.d = j + jMin;
            try {
                try {
                    long j2 = jMin / 1000000;
                    long j3 = jMin - (1000000 * j2);
                    if (j2 > 0 || jMin > 0) {
                        wait(j2, (int) j3);
                    }
                } catch (InterruptedException unused) {
                    for (int size2 = arrayList2.size() - 1; -1 < size2; size2--) {
                        ((a81) arrayList2.get(size2)).b();
                    }
                    for (int size3 = arrayList.size() - 1; -1 < size3; size3--) {
                        a81 a81Var2 = (a81) arrayList.get(size3);
                        a81Var2.b();
                        if (a81Var2.e.isEmpty()) {
                            arrayList.remove(size3);
                        }
                    }
                }
                this.c = false;
            } catch (Throwable th) {
                this.c = false;
                throw th;
            }
        }
    }

    public final void d(a81 a81Var) {
        a81Var.getClass();
        byte[] bArr = hd1.a;
        if (a81Var.d == null) {
            boolean zIsEmpty = a81Var.e.isEmpty();
            ArrayList arrayList = this.f;
            if (zIsEmpty) {
                arrayList.remove(a81Var);
            } else {
                arrayList.getClass();
                if (!arrayList.contains(a81Var)) {
                    arrayList.add(a81Var);
                }
            }
        }
        if (this.c) {
            notify();
            return;
        }
        h9 h9Var = this.g;
        h9Var.getClass();
        ((ThreadPoolExecutor) this.a.d).execute(h9Var);
    }

    public final a81 e() {
        int i2;
        synchronized (this) {
            i2 = this.b;
            this.b = i2 + 1;
        }
        return new a81(this, hu.m(i2, "Q"));
    }
}
