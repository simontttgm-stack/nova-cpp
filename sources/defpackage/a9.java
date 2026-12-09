package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class a9 implements m41 {
    public final /* synthetic */ int d = 1;
    public final u41 e;
    public final Object f;

    public a9(OutputStream outputStream, u41 u41Var) {
        this.f = outputStream;
        this.e = u41Var;
    }

    @Override // defpackage.m41
    public final j91 a() {
        int i = this.d;
        return this.e;
    }

    @Override // defpackage.m41, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        int i = this.d;
        Object obj = this.f;
        switch (i) {
            case 0:
                a9 a9Var = (a9) obj;
                u41 u41Var = this.e;
                u41Var.h();
                try {
                    try {
                        a9Var.close();
                        if (u41Var.i()) {
                            throw u41Var.k(null);
                        }
                        return;
                    } catch (IOException e) {
                        if (!u41Var.i()) {
                            throw e;
                        }
                        throw u41Var.k(e);
                    }
                } catch (Throwable th) {
                    u41Var.i();
                    throw th;
                }
            default:
                ((OutputStream) obj).close();
                return;
        }
    }

    @Override // defpackage.m41, java.io.Flushable
    public final void flush() throws IOException {
        int i = this.d;
        Object obj = this.f;
        switch (i) {
            case 0:
                a9 a9Var = (a9) obj;
                u41 u41Var = this.e;
                u41Var.h();
                try {
                    try {
                        a9Var.flush();
                        if (u41Var.i()) {
                            throw u41Var.k(null);
                        }
                        return;
                    } catch (IOException e) {
                        if (!u41Var.i()) {
                            throw e;
                        }
                        throw u41Var.k(e);
                    }
                } catch (Throwable th) {
                    u41Var.i();
                    throw th;
                }
            default:
                ((OutputStream) obj).flush();
                return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0094 A[LOOP:1: B:12:0x0061->B:25:0x0094, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x0096 A[SYNTHETIC] */
    @Override // defpackage.m41
    public final void n(long j, rb rbVar) throws IOException {
        long j2;
        int i = this.d;
        Object obj = this.f;
        u41 u41Var = this.e;
        switch (i) {
            case 0:
                fw0.e(rbVar.e, 0L, j);
                for (long j3 = j; j3 > 0; j3 -= j2) {
                    r01 r01Var = rbVar.d;
                    r01Var.getClass();
                    j2 = 0;
                    try {
                        try {
                            while (j2 < 65536) {
                                j2 += (long) (r01Var.c - r01Var.b);
                                if (j2 >= j3) {
                                    j2 = j3;
                                    a9 a9Var = (a9) obj;
                                    u41Var.h();
                                    a9Var.n(j2, rbVar);
                                    if (!u41Var.i()) {
                                        throw u41Var.k(null);
                                    }
                                } else {
                                    r01Var = r01Var.f;
                                    r01Var.getClass();
                                }
                            }
                            a9Var.n(j2, rbVar);
                            if (!u41Var.i()) {
                                throw u41Var.k(null);
                            }
                        } catch (IOException e) {
                            if (!u41Var.i()) {
                                throw e;
                            }
                            throw u41Var.k(e);
                        }
                    } catch (Throwable th) {
                        u41Var.i();
                        throw th;
                    }
                    a9 a9Var2 = (a9) obj;
                    u41Var.h();
                }
                return;
            default:
                fw0.e(rbVar.e, 0L, j);
                long j4 = j;
                while (j4 > 0) {
                    u41Var.f();
                    r01 r01Var2 = rbVar.d;
                    r01Var2.getClass();
                    int iMin = (int) Math.min(j4, r01Var2.c - r01Var2.b);
                    ((OutputStream) obj).write(r01Var2.a, r01Var2.b, iMin);
                    int i2 = r01Var2.b + iMin;
                    r01Var2.b = i2;
                    long j5 = iMin;
                    j4 -= j5;
                    rbVar.e -= j5;
                    if (i2 == r01Var2.c) {
                        rbVar.d = r01Var2.a();
                        t01.a(r01Var2);
                    }
                }
                return;
        }
    }

    public final String toString() {
        int i = this.d;
        Object obj = this.f;
        switch (i) {
            case 0:
                return "AsyncTimeout.sink(" + ((a9) obj) + ')';
            default:
                return "sink(" + ((OutputStream) obj) + ')';
        }
    }

    public a9(u41 u41Var, a9 a9Var) {
        this.e = u41Var;
        this.f = a9Var;
    }
}
