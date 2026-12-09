package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class b9 implements x41 {
    public final /* synthetic */ int d;
    public final Object e;
    public final Object f;

    public /* synthetic */ b9(Object obj, int i, Object obj2) {
        this.d = i;
        this.e = obj;
        this.f = obj2;
    }

    @Override // defpackage.x41
    public final j91 a() {
        switch (this.d) {
            case 0:
                return (u41) this.e;
            default:
                return (j91) this.f;
        }
    }

    @Override // defpackage.x41
    public final long b(long j, rb rbVar) throws IOException {
        int i = this.d;
        Object obj = this.e;
        Object obj2 = this.f;
        rbVar.getClass();
        switch (i) {
            case 0:
                u41 u41Var = (u41) obj;
                b9 b9Var = (b9) obj2;
                u41Var.h();
                try {
                    try {
                        long jB = b9Var.b(8192L, rbVar);
                        if (u41Var.i()) {
                            throw u41Var.k(null);
                        }
                        return jB;
                    } catch (IOException e) {
                        if (u41Var.i()) {
                            throw u41Var.k(e);
                        }
                        throw e;
                    }
                } catch (Throwable th) {
                    u41Var.i();
                    throw th;
                }
            default:
                try {
                    ((j91) obj2).f();
                    r01 r01VarC = rbVar.C(1);
                    int i2 = ((InputStream) obj).read(r01VarC.a, r01VarC.c, (int) Math.min(8192L, 8192 - r01VarC.c));
                    if (i2 == -1) {
                        if (r01VarC.b == r01VarC.c) {
                            rbVar.d = r01VarC.a();
                            t01.a(r01VarC);
                        }
                        return -1L;
                    }
                    r01VarC.c += i2;
                    long j2 = i2;
                    rbVar.e += j2;
                    return j2;
                } catch (AssertionError e2) {
                    if (d.w(e2)) {
                        throw new IOException(e2);
                    }
                    throw e2;
                }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        int i = this.d;
        Object obj = this.e;
        switch (i) {
            case 0:
                u41 u41Var = (u41) obj;
                b9 b9Var = (b9) this.f;
                u41Var.h();
                try {
                    try {
                        b9Var.close();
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
                ((InputStream) obj).close();
                return;
        }
    }

    public final String toString() {
        switch (this.d) {
            case 0:
                return "AsyncTimeout.source(" + ((b9) this.f) + ')';
            default:
                return "source(" + ((InputStream) this.e) + ')';
        }
    }
}
