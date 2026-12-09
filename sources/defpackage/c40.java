package defpackage;

import java.io.InterruptedIOException;
import java.net.SocketTimeoutException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class c40 implements m41 {
    public final boolean d;
    public final rb e = new rb();
    public boolean f;
    public final /* synthetic */ f40 g;

    public c40(f40 f40Var, boolean z) {
        this.g = f40Var;
        this.d = z;
    }

    @Override // defpackage.m41
    public final j91 a() {
        return this.g.l;
    }

    @Override // defpackage.m41, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws SocketTimeoutException {
        boolean z;
        f40 f40Var = this.g;
        byte[] bArr = hd1.a;
        synchronized (f40Var) {
            if (this.f) {
                return;
            }
            synchronized (f40Var) {
                z = f40Var.m == 0;
            }
            f40 f40Var2 = this.g;
            if (!f40Var2.j.d) {
                if (this.e.e > 0) {
                    while (this.e.e > 0) {
                        e(true);
                    }
                } else if (z) {
                    f40Var2.b.s(f40Var2.a, true, null, 0L);
                }
            }
            synchronized (this.g) {
                this.f = true;
            }
            this.g.b.flush();
            this.g.a();
        }
    }

    public final void e(boolean z) throws SocketTimeoutException {
        long jMin;
        boolean z2;
        f40 f40Var = this.g;
        synchronized (f40Var) {
            f40Var.l.h();
            while (f40Var.e >= f40Var.f && !this.d && !this.f) {
                try {
                    synchronized (f40Var) {
                        int i = f40Var.m;
                        if (i != 0) {
                            break;
                        }
                        try {
                            f40Var.wait();
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                            throw new InterruptedIOException();
                        }
                    }
                } catch (Throwable th) {
                    f40Var.l.k();
                    throw th;
                }
            }
            f40Var.l.k();
            f40Var.b();
            jMin = Math.min(f40Var.f - f40Var.e, this.e.e);
            f40Var.e += jMin;
            z2 = z && jMin == this.e.e;
        }
        this.g.l.h();
        try {
            f40 f40Var2 = this.g;
            f40Var2.b.s(f40Var2.a, z2, this.e, jMin);
        } finally {
            this.g.l.k();
        }
    }

    @Override // defpackage.m41, java.io.Flushable
    public final void flush() throws SocketTimeoutException {
        f40 f40Var = this.g;
        byte[] bArr = hd1.a;
        synchronized (f40Var) {
            f40Var.b();
        }
        while (this.e.e > 0) {
            e(false);
            this.g.b.flush();
        }
    }

    @Override // defpackage.m41
    public final void n(long j, rb rbVar) throws SocketTimeoutException {
        byte[] bArr = hd1.a;
        rb rbVar2 = this.e;
        rbVar2.n(j, rbVar);
        while (rbVar2.e >= 16384) {
            e(false);
        }
    }
}
