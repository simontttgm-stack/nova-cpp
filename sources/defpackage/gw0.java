package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class gw0 implements yb {
    public final m41 d;
    public final rb e;
    public boolean f;

    public gw0(m41 m41Var) {
        m41Var.getClass();
        this.d = m41Var;
        this.e = new rb();
    }

    @Override // defpackage.m41
    public final j91 a() {
        return this.d.a();
    }

    @Override // defpackage.yb
    public final yb c(long j) {
        if (this.f) {
            w7.r("closed");
            return null;
        }
        this.e.G(j);
        e();
        return this;
    }

    @Override // defpackage.m41, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        m41 m41Var = this.d;
        if (this.f) {
            return;
        }
        rb rbVar = this.e;
        long j = rbVar.e;
        if (j > 0) {
            m41Var.n(j, rbVar);
        }
        th = null;
        try {
            m41Var.close();
        } catch (Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        this.f = true;
        if (th != null) {
            throw th;
        }
    }

    public final yb e() {
        if (this.f) {
            w7.r("closed");
            return null;
        }
        rb rbVar = this.e;
        long j = rbVar.e;
        if (j == 0) {
            j = 0;
        } else {
            r01 r01Var = rbVar.d;
            r01Var.getClass();
            r01 r01Var2 = r01Var.g;
            r01Var2.getClass();
            int i = r01Var2.c;
            if (i < 8192 && r01Var2.e) {
                j -= (long) (i - r01Var2.b);
            }
        }
        if (j > 0) {
            this.d.n(j, rbVar);
        }
        return this;
    }

    @Override // defpackage.yb, defpackage.m41, java.io.Flushable
    public final void flush() {
        if (this.f) {
            w7.r("closed");
            return;
        }
        rb rbVar = this.e;
        long j = rbVar.e;
        m41 m41Var = this.d;
        if (j > 0) {
            m41Var.n(j, rbVar);
        }
        m41Var.flush();
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.f;
    }

    @Override // defpackage.m41
    public final void n(long j, rb rbVar) {
        rbVar.getClass();
        if (this.f) {
            w7.r("closed");
        } else {
            this.e.n(j, rbVar);
            e();
        }
    }

    public final String toString() {
        return "buffer(" + this.d + ')';
    }

    @Override // defpackage.yb
    public final yb u(String str) {
        str.getClass();
        if (this.f) {
            w7.r("closed");
            return null;
        }
        this.e.K(str);
        e();
        return this;
    }

    @Override // defpackage.yb
    public final yb w(bc bcVar) {
        bcVar.getClass();
        if (this.f) {
            w7.r("closed");
            return null;
        }
        bcVar.j(this.e, bcVar.b());
        e();
        return this;
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        if (this.f) {
            w7.r("closed");
            return 0;
        }
        int iWrite = this.e.write(byteBuffer);
        e();
        return iWrite;
    }

    @Override // defpackage.yb
    public final yb writeByte(int i) {
        if (this.f) {
            w7.r("closed");
            return null;
        }
        this.e.F(i);
        e();
        return this;
    }

    @Override // defpackage.yb
    public final yb writeInt(int i) {
        if (this.f) {
            w7.r("closed");
            return null;
        }
        this.e.H(i);
        e();
        return this;
    }

    @Override // defpackage.yb
    public final yb writeShort(int i) {
        if (this.f) {
            w7.r("closed");
            return null;
        }
        this.e.I(i);
        e();
        return this;
    }

    @Override // defpackage.yb
    public final yb write(byte[] bArr) {
        if (!this.f) {
            this.e.D(bArr, bArr.length);
            e();
            return this;
        }
        w7.r("closed");
        return null;
    }
}
