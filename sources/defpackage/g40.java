package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class g40 implements Closeable {
    public static final Logger i = Logger.getLogger(o30.class.getName());
    public final yb d;
    public final rb e;
    public int f;
    public boolean g;
    public final f30 h;

    public g40(gw0 gw0Var) {
        gw0Var.getClass();
        this.d = gw0Var;
        rb rbVar = new rb();
        this.e = rbVar;
        this.f = 16384;
        this.h = new f30(rbVar);
    }

    public final synchronized void B(int i2, int i3) {
        try {
            if (i3 == 0) {
                throw null;
            }
            if (this.g) {
                throw new IOException("closed");
            }
            if (br0.z(i3) == -1) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            j(i2, 4, 3, 0);
            this.d.writeInt(br0.z(i3));
            this.d.flush();
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void C(int i2, long j) {
        if (this.g) {
            throw new IOException("closed");
        }
        if (j == 0 || j > 2147483647L) {
            throw new IllegalArgumentException(("windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: " + j).toString());
        }
        j(i2, 4, 8, 0);
        this.d.writeInt((int) j);
        this.d.flush();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.g = true;
        this.d.close();
    }

    public final synchronized void e(o11 o11Var) {
        try {
            o11Var.getClass();
            if (this.g) {
                throw new IOException("closed");
            }
            int i2 = this.f;
            int i3 = o11Var.a;
            if ((i3 & 32) != 0) {
                i2 = o11Var.b[5];
            }
            this.f = i2;
            if (((i3 & 2) != 0 ? o11Var.b[1] : -1) != -1) {
                f30 f30Var = this.h;
                int i4 = (i3 & 2) != 0 ? o11Var.b[1] : -1;
                f30Var.getClass();
                int iMin = Math.min(i4, 16384);
                int i5 = f30Var.d;
                if (i5 != iMin) {
                    if (iMin < i5) {
                        f30Var.b = Math.min(f30Var.b, iMin);
                    }
                    f30Var.c = true;
                    f30Var.d = iMin;
                    int i6 = f30Var.h;
                    if (iMin < i6) {
                        if (iMin == 0) {
                            y20[] y20VarArr = f30Var.e;
                            s8.f0(y20VarArr, null, 0, y20VarArr.length);
                            f30Var.f = f30Var.e.length - 1;
                            f30Var.g = 0;
                            f30Var.h = 0;
                        } else {
                            f30Var.a(i6 - iMin);
                        }
                    }
                }
            }
            j(0, 0, 4, 1);
            this.d.flush();
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void flush() {
        if (this.g) {
            throw new IOException("closed");
        }
        this.d.flush();
    }

    public final synchronized void g(boolean z, int i2, rb rbVar, int i3) {
        if (this.g) {
            throw new IOException("closed");
        }
        j(i2, i3, 0, z ? 1 : 0);
        if (i3 > 0) {
            yb ybVar = this.d;
            rbVar.getClass();
            ybVar.n(i3, rbVar);
        }
    }

    public final void j(int i2, int i3, int i4, int i5) {
        Level level = Level.FINE;
        Logger logger = i;
        if (logger.isLoggable(level)) {
            logger.fine(o30.a(false, i2, i3, i4, i5));
        }
        if (i3 > this.f) {
            throw new IllegalArgumentException(("FRAME_SIZE_ERROR length > " + this.f + ": " + i3).toString());
        }
        if ((Integer.MIN_VALUE & i2) != 0) {
            w7.e(hu.m(i2, "reserved bit set: "));
            return;
        }
        byte[] bArr = hd1.a;
        yb ybVar = this.d;
        ybVar.getClass();
        ybVar.writeByte((i3 >>> 16) & 255);
        ybVar.writeByte((i3 >>> 8) & 255);
        ybVar.writeByte(i3 & 255);
        ybVar.writeByte(i4 & 255);
        ybVar.writeByte(i5 & 255);
        ybVar.writeInt(i2 & Integer.MAX_VALUE);
    }

    public final synchronized void m(byte[] bArr, int i2, int i3) {
        try {
            if (i3 == 0) {
                throw null;
            }
            if (this.g) {
                throw new IOException("closed");
            }
            if (br0.z(i3) == -1) {
                throw new IllegalArgumentException("errorCode.httpCode == -1");
            }
            j(0, bArr.length + 8, 7, 0);
            this.d.writeInt(i2);
            this.d.writeInt(br0.z(i3));
            if (bArr.length != 0) {
                this.d.write(bArr);
            }
            this.d.flush();
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void o(int i2, ArrayList arrayList, boolean z) {
        if (this.g) {
            throw new IOException("closed");
        }
        this.h.d(arrayList);
        long j = this.e.e;
        long jMin = Math.min(this.f, j);
        int i3 = j == jMin ? 4 : 0;
        if (z) {
            i3 |= 1;
        }
        j(i2, (int) jMin, 1, i3);
        this.d.n(jMin, this.e);
        if (j > jMin) {
            long j2 = j - jMin;
            while (j2 > 0) {
                long jMin2 = Math.min(this.f, j2);
                j2 -= jMin2;
                j(i2, (int) jMin2, 9, j2 == 0 ? 4 : 0);
                this.d.n(jMin2, this.e);
            }
        }
    }

    public final synchronized void s(int i2, int i3, boolean z) {
        if (this.g) {
            throw new IOException("closed");
        }
        j(0, 8, 6, z ? 1 : 0);
        this.d.writeInt(i2);
        this.d.writeInt(i3);
        this.d.flush();
    }
}
