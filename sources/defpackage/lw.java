package defpackage;

import java.io.IOException;
import java.net.ProtocolException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class lw implements m41 {
    public final m41 d;
    public final long e;
    public boolean f;
    public long g;
    public boolean h;
    public final /* synthetic */ nw i;

    public lw(nw nwVar, m41 m41Var, long j) {
        m41Var.getClass();
        this.i = nwVar;
        this.d = m41Var;
        this.e = j;
    }

    @Override // defpackage.m41
    public final j91 a() {
        return this.d.a();
    }

    @Override // defpackage.m41, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.h) {
            return;
        }
        this.h = true;
        long j = this.e;
        if (j != -1 && this.g != j) {
            throw new ProtocolException("unexpected end of stream");
        }
        try {
            e();
            g(null);
        } catch (IOException e) {
            throw g(e);
        }
    }

    public final void e() {
        this.d.close();
    }

    @Override // defpackage.m41, java.io.Flushable
    public final void flush() throws IOException {
        try {
            j();
        } catch (IOException e) {
            throw g(e);
        }
    }

    public final IOException g(IOException iOException) {
        if (this.f) {
            return iOException;
        }
        this.f = true;
        return this.i.a(false, true, iOException);
    }

    public final void j() {
        this.d.flush();
    }

    @Override // defpackage.m41
    public final void n(long j, rb rbVar) throws IOException {
        if (this.h) {
            w7.r("closed");
            return;
        }
        long j2 = this.e;
        if (j2 == -1 || this.g + j <= j2) {
            try {
                this.d.n(j, rbVar);
                this.g += j;
                return;
            } catch (IOException e) {
                throw g(e);
            }
        }
        throw new ProtocolException("expected " + j2 + " bytes but received " + (this.g + j));
    }

    public final String toString() {
        return lw.class.getSimpleName() + '(' + this.d + ')';
    }
}
