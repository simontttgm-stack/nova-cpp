package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class d40 implements x41 {
    public final long d;
    public boolean e;
    public final rb f = new rb();
    public final rb g = new rb();
    public boolean h;
    public final /* synthetic */ f40 i;

    public d40(f40 f40Var, long j, boolean z) {
        this.i = f40Var;
        this.d = j;
        this.e = z;
    }

    @Override // defpackage.x41
    public final j91 a() {
        return this.i.k;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0032 A[Catch: all -> 0x0027, TryCatch #1 {all -> 0x0027, blocks: (B:6:0x000b, B:8:0x000e, B:11:0x0012, B:13:0x0016, B:15:0x001a, B:16:0x001c, B:18:0x001f, B:20:0x0022, B:24:0x002a, B:27:0x002d, B:28:0x002e, B:30:0x0032, B:32:0x003f, B:34:0x0053, B:36:0x0062, B:37:0x006e, B:40:0x0074, B:43:0x007a, B:44:0x0086, B:57:0x009c, B:58:0x00a3, B:61:0x00a6, B:7:0x000c, B:17:0x001d), top: B:68:0x000b, outer: #2, inners: #0, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x003f A[Catch: all -> 0x0027, TryCatch #1 {all -> 0x0027, blocks: (B:6:0x000b, B:8:0x000e, B:11:0x0012, B:13:0x0016, B:15:0x001a, B:16:0x001c, B:18:0x001f, B:20:0x0022, B:24:0x002a, B:27:0x002d, B:28:0x002e, B:30:0x0032, B:32:0x003f, B:34:0x0053, B:36:0x0062, B:37:0x006e, B:40:0x0074, B:43:0x007a, B:44:0x0086, B:57:0x009c, B:58:0x00a3, B:61:0x00a6, B:7:0x000c, B:17:0x001d), top: B:68:0x000b, outer: #2, inners: #0, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x006e A[Catch: all -> 0x0027, TRY_LEAVE, TryCatch #1 {all -> 0x0027, blocks: (B:6:0x000b, B:8:0x000e, B:11:0x0012, B:13:0x0016, B:15:0x001a, B:16:0x001c, B:18:0x001f, B:20:0x0022, B:24:0x002a, B:27:0x002d, B:28:0x002e, B:30:0x0032, B:32:0x003f, B:34:0x0053, B:36:0x0062, B:37:0x006e, B:40:0x0074, B:43:0x007a, B:44:0x0086, B:57:0x009c, B:58:0x00a3, B:61:0x00a6, B:7:0x000c, B:17:0x001d), top: B:68:0x000b, outer: #2, inners: #0, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x009c A[SYNTHETIC] */
    @Override // defpackage.x41
    public final long b(long j, rb rbVar) throws Throwable {
        int i;
        Throwable th;
        rb rbVar2;
        long j2;
        boolean z;
        long jB;
        long j3;
        rbVar.getClass();
        do {
            f40 f40Var = this.i;
            synchronized (f40Var) {
                f40Var.k.h();
                try {
                    synchronized (f40Var) {
                        i = f40Var.m;
                    }
                } catch (Throwable th2) {
                    f40Var.k.k();
                    throw th2;
                }
            }
            th = null;
            if (i != 0 && !this.e) {
                Throwable v51Var = f40Var.n;
                if (v51Var == null) {
                    synchronized (f40Var) {
                        int i2 = f40Var.m;
                        if (i2 == 0) {
                            throw null;
                        }
                        v51Var = new v51(i2);
                    }
                }
                th = v51Var;
                if (!this.h) {
                    throw new IOException("stream closed");
                }
                rbVar2 = this.g;
                j2 = rbVar2.e;
                z = false;
                if (j2 > 0) {
                    jB = rbVar2.b(Math.min(8192L, j2), rbVar);
                    long j4 = f40Var.c + jB;
                    f40Var.c = j4;
                    j3 = j4 - f40Var.d;
                    if (th == null) {
                        f40Var.b.C(f40Var.a, j3);
                        f40Var.d = f40Var.c;
                    }
                } else {
                    if (!this.e) {
                        f40Var.wait();
                        z = true;
                    }
                    jB = -1;
                }
                f40Var.k.k();
            } else {
                if (!this.h) {
                    throw new IOException("stream closed");
                }
                rbVar2 = this.g;
                j2 = rbVar2.e;
                z = false;
                if (j2 > 0) {
                    jB = rbVar2.b(Math.min(8192L, j2), rbVar);
                    long j5 = f40Var.c + jB;
                    f40Var.c = j5;
                    j3 = j5 - f40Var.d;
                    if (th == null && j3 >= f40Var.b.s.a() / 2) {
                        f40Var.b.C(f40Var.a, j3);
                        f40Var.d = f40Var.c;
                    }
                } else {
                    if (!this.e && th == null) {
                        try {
                            f40Var.wait();
                            z = true;
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                            throw new InterruptedIOException();
                        }
                    }
                    jB = -1;
                }
                f40Var.k.k();
            }
            throw th;
        } while (z);
        if (jB != -1) {
            return jB;
        }
        if (th == null) {
            return -1L;
        }
        throw th;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        long j;
        f40 f40Var = this.i;
        synchronized (f40Var) {
            this.h = true;
            rb rbVar = this.g;
            j = rbVar.e;
            rbVar.skip(j);
            f40Var.notifyAll();
        }
        if (j > 0) {
            f40 f40Var2 = this.i;
            byte[] bArr = hd1.a;
            f40Var2.b.o(j);
        }
        this.i.a();
    }
}
