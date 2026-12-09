package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class hw0 implements zb {
    public final x41 d;
    public final rb e;
    public boolean f;

    public hw0(x41 x41Var) {
        x41Var.getClass();
        this.d = x41Var;
        this.e = new rb();
    }

    @Override // defpackage.zb
    public final InputStream A() {
        return new qb(this, 1);
    }

    @Override // defpackage.x41
    public final j91 a() {
        return this.d.a();
    }

    @Override // defpackage.x41
    public final long b(long j, rb rbVar) {
        rbVar.getClass();
        if (j < 0) {
            w7.o(j, "byteCount < 0: ");
            return 0L;
        }
        if (this.f) {
            w7.r("closed");
            return 0L;
        }
        rb rbVar2 = this.e;
        if (rbVar2.e == 0 && this.d.b(8192L, rbVar2) == -1) {
            return -1L;
        }
        return rbVar2.b(Math.min(j, rbVar2.e), rbVar);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() throws IOException {
        if (this.f) {
            return;
        }
        this.f = true;
        this.d.close();
        rb rbVar = this.e;
        rbVar.skip(rbVar.e);
    }

    @Override // defpackage.zb
    public final bc d(long j) throws EOFException {
        t(j);
        return this.e.d(j);
    }

    public final boolean e() {
        if (this.f) {
            w7.r("closed");
            return false;
        }
        rb rbVar = this.e;
        return rbVar.g() && this.d.b(8192L, rbVar) == -1;
    }

    public final long g(byte b, long j, long j2) {
        if (this.f) {
            w7.r("closed");
            return 0L;
        }
        if (0 > j2) {
            w7.o(j2, "fromIndex=0 toIndex=");
            return 0L;
        }
        long jMax = 0;
        while (jMax < j2) {
            rb rbVar = this.e;
            byte b2 = b;
            long j3 = j2;
            long jM = rbVar.m(b2, jMax, j3);
            if (jM != -1) {
                return jM;
            }
            long j4 = rbVar.e;
            if (j4 >= j3 || this.d.b(8192L, rbVar) == -1) {
                break;
            }
            jMax = Math.max(jMax, j4);
            b = b2;
            j2 = j3;
        }
        return -1L;
    }

    @Override // defpackage.zb
    public final String i() {
        return p(Long.MAX_VALUE);
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.f;
    }

    public final int j() throws EOFException {
        t(4L);
        int i = this.e.readInt();
        return ((i & 255) << 24) | (((-16777216) & i) >>> 24) | ((16711680 & i) >>> 8) | ((65280 & i) << 8);
    }

    @Override // defpackage.zb
    public final byte[] l() {
        x41 x41Var = this.d;
        rb rbVar = this.e;
        rbVar.E(x41Var);
        return rbVar.o(rbVar.e);
    }

    public final boolean m(long j) {
        rb rbVar;
        if (j < 0) {
            w7.o(j, "byteCount < 0: ");
            return false;
        }
        if (this.f) {
            w7.r("closed");
            return false;
        }
        do {
            rbVar = this.e;
            if (rbVar.e >= j) {
                return true;
            }
        } while (this.d.b(8192L, rbVar) != -1);
        return false;
    }

    @Override // defpackage.zb
    public final String p(long j) throws EOFException {
        if (j < 0) {
            w7.o(j, "limit < 0: ");
            return null;
        }
        long j2 = j == Long.MAX_VALUE ? Long.MAX_VALUE : j + 1;
        long jG = g((byte) 10, 0L, j2);
        rb rbVar = this.e;
        if (jG != -1) {
            return b.a(jG, rbVar);
        }
        if (j2 < Long.MAX_VALUE && m(j2) && rbVar.j(j2 - 1) == 13 && m(j2 + 1) && rbVar.j(j2) == 10) {
            return b.a(j2, rbVar);
        }
        rb rbVar2 = new rb();
        rbVar.e(rbVar2, 0L, Math.min(32L, rbVar.e));
        throw new EOFException("\\n not found: limit=" + Math.min(rbVar.e, j) + " content=" + rbVar2.d(rbVar2.e).c() + (char) 8230);
    }

    @Override // defpackage.zb
    public final int r(cr0 cr0Var) throws EOFException {
        rb rbVar;
        cr0Var.getClass();
        if (this.f) {
            w7.r("closed");
            return 0;
        }
        do {
            rbVar = this.e;
            int iB = b.b(rbVar, cr0Var, true);
            if (iB != -2) {
                if (iB == -1) {
                    break;
                }
                rbVar.skip(cr0Var.d[iB].b());
                return iB;
            }
        } while (this.d.b(8192L, rbVar) != -1);
        return -1;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        rb rbVar = this.e;
        if (rbVar.e == 0 && this.d.b(8192L, rbVar) == -1) {
            return -1;
        }
        return rbVar.read(byteBuffer);
    }

    @Override // defpackage.zb
    public final byte readByte() {
        t(1L);
        return this.e.readByte();
    }

    @Override // defpackage.zb
    public final int readInt() throws EOFException {
        t(4L);
        return this.e.readInt();
    }

    @Override // defpackage.zb
    public final short readShort() throws EOFException {
        t(2L);
        return this.e.readShort();
    }

    @Override // defpackage.zb
    public final void skip(long j) throws EOFException {
        if (this.f) {
            w7.r("closed");
            return;
        }
        while (j > 0) {
            rb rbVar = this.e;
            if (rbVar.e == 0 && this.d.b(8192L, rbVar) == -1) {
                w7.b();
                return;
            } else {
                long jMin = Math.min(j, rbVar.e);
                rbVar.skip(jMin);
                j -= jMin;
            }
        }
    }

    @Override // defpackage.zb
    public final void t(long j) throws EOFException {
        if (m(j)) {
            return;
        }
        w7.b();
    }

    public final String toString() {
        return "buffer(" + this.d + ')';
    }

    @Override // defpackage.zb
    public final long x() throws EOFException {
        rb rbVar;
        t(1L);
        int i = 0;
        while (true) {
            int i2 = i + 1;
            boolean zM = m(i2);
            rbVar = this.e;
            if (!zM) {
                break;
            }
            byte bJ = rbVar.j(i);
            if ((bJ < 48 || bJ > 57) && ((bJ < 97 || bJ > 102) && (bJ < 65 || bJ > 70))) {
                if (i != 0) {
                    break;
                }
                gb.l(16);
                gb.l(16);
                String string = Integer.toString(bJ, 16);
                string.getClass();
                throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(string));
            }
            i = i2;
        }
        return rbVar.x();
    }

    @Override // defpackage.zb
    public final String y(Charset charset) {
        x41 x41Var = this.d;
        rb rbVar = this.e;
        rbVar.E(x41Var);
        return rbVar.s(rbVar.e, charset);
    }
}
