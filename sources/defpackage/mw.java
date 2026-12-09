package defpackage;

import java.io.IOException;
import java.net.ProtocolException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class mw implements x41 {
    public final x41 d;
    public final long e;
    public long f;
    public boolean g;
    public boolean h;
    public boolean i;
    public final /* synthetic */ nw j;

    public mw(nw nwVar, x41 x41Var, long j) {
        x41Var.getClass();
        this.j = nwVar;
        this.d = x41Var;
        this.e = j;
        this.g = true;
        if (j == 0) {
            g(null);
        }
    }

    @Override // defpackage.x41
    public final j91 a() {
        return this.d.a();
    }

    @Override // defpackage.x41
    public final long b(long j, rb rbVar) throws IOException {
        rbVar.getClass();
        if (this.i) {
            w7.r("closed");
            return 0L;
        }
        try {
            long jB = this.d.b(8192L, rbVar);
            if (this.g) {
                this.g = false;
            }
            if (jB == -1) {
                g(null);
                return -1L;
            }
            long j2 = this.f + jB;
            long j3 = this.e;
            if (j3 == -1 || j2 <= j3) {
                this.f = j2;
                if (j2 == j3) {
                    g(null);
                }
                return jB;
            }
            throw new ProtocolException("expected " + j3 + " bytes but received " + j2);
        } catch (IOException e) {
            throw g(e);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.i) {
            return;
        }
        this.i = true;
        try {
            e();
            g(null);
        } catch (IOException e) {
            throw g(e);
        }
    }

    public final void e() throws IOException {
        this.d.close();
    }

    public final IOException g(IOException iOException) {
        if (this.h) {
            return iOException;
        }
        this.h = true;
        if (iOException == null && this.g) {
            this.g = false;
        }
        return this.j.a(true, false, iOException);
    }

    public final String toString() {
        return mw.class.getSimpleName() + '(' + this.d + ')';
    }
}
