package defpackage;

import java.io.IOException;
import java.net.ProtocolException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class k30 extends h30 {
    public long g;
    public final /* synthetic */ n30 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k30(n30 n30Var, long j) {
        super(n30Var);
        this.h = n30Var;
        this.g = j;
        if (j == 0) {
            e();
        }
    }

    @Override // defpackage.h30, defpackage.x41
    public final long b(long j, rb rbVar) throws IOException {
        rbVar.getClass();
        if (this.e) {
            w7.r("closed");
            return 0L;
        }
        long j2 = this.g;
        if (j2 == 0) {
            return -1L;
        }
        long jB = super.b(Math.min(j2, 8192L), rbVar);
        if (jB == -1) {
            this.h.b.k();
            ProtocolException protocolException = new ProtocolException("unexpected end of stream");
            e();
            throw protocolException;
        }
        long j3 = this.g - jB;
        this.g = j3;
        if (j3 == 0) {
            e();
        }
        return jB;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean zT;
        if (this.e) {
            return;
        }
        if (this.g != 0) {
            byte[] bArr = hd1.a;
            TimeUnit.MILLISECONDS.getClass();
            try {
                zT = hd1.t(this, 100);
            } catch (IOException unused) {
                zT = false;
            }
            if (!zT) {
                this.h.b.k();
                e();
            }
        }
        this.e = true;
    }
}
