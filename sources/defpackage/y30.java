package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class y30 implements Closeable {
    public static final o11 C;
    public final t30 A;
    public final LinkedHashSet B;
    public final q30 d;
    public final LinkedHashMap e = new LinkedHashMap();
    public final String f;
    public int g;
    public int h;
    public boolean i;
    public final b81 j;
    public final a81 k;
    public final a81 l;
    public final a81 m;
    public final ru n;
    public long o;
    public long p;
    public long q;
    public long r;
    public final o11 s;
    public o11 t;
    public long u;
    public long v;
    public long w;
    public long x;
    public final Socket y;
    public final g40 z;

    static {
        o11 o11Var = new o11();
        o11Var.b(7, 65535);
        o11Var.b(5, 16384);
        C = o11Var;
    }

    public y30(o5 o5Var) {
        this.d = (q30) o5Var.g;
        String str = (String) o5Var.d;
        if (str == null) {
            c70.w0("connectionName");
            throw null;
        }
        this.f = str;
        this.h = 3;
        b81 b81Var = (b81) o5Var.b;
        this.j = b81Var;
        this.k = b81Var.e();
        this.l = b81Var.e();
        this.m = b81Var.e();
        this.n = ru.r;
        o11 o11Var = new o11();
        o11Var.b(7, 16777216);
        this.s = o11Var;
        o11 o11Var2 = C;
        this.t = o11Var2;
        this.x = o11Var2.a();
        Socket socket = (Socket) o5Var.c;
        if (socket == null) {
            c70.w0("socket");
            throw null;
        }
        this.y = socket;
        gw0 gw0Var = (gw0) o5Var.f;
        if (gw0Var == null) {
            c70.w0("sink");
            throw null;
        }
        this.z = new g40(gw0Var);
        hw0 hw0Var = (hw0) o5Var.e;
        if (hw0Var == null) {
            c70.w0("source");
            throw null;
        }
        this.A = new t30(this, new b40(hw0Var));
        this.B = new LinkedHashSet();
    }

    public final void B(int i, int i2) {
        if (i2 == 0) {
            throw null;
        }
        this.k.c(new s30(this.f + '[' + i + "] writeSynReset", this, i, i2, 2), 0L);
    }

    public final void C(int i, long j) {
        this.k.c(new x30(this.f + '[' + i + "] windowUpdate", this, i, j), 0L);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        e(1, 9, null);
    }

    public final void e(int i, int i2, IOException iOException) {
        int i3;
        Object[] array = null;
        if (i == 0 || i2 == 0) {
            throw null;
        }
        byte[] bArr = hd1.a;
        try {
            m(i);
        } catch (IOException unused) {
        }
        synchronized (this) {
            if (!this.e.isEmpty()) {
                array = this.e.values().toArray(new f40[0]);
                this.e.clear();
            }
        }
        f40[] f40VarArr = (f40[]) array;
        if (f40VarArr != null) {
            for (f40 f40Var : f40VarArr) {
                try {
                    f40Var.c(i2, iOException);
                } catch (IOException unused2) {
                }
            }
        }
        try {
            this.z.close();
        } catch (IOException unused3) {
        }
        try {
            this.y.close();
        } catch (IOException unused4) {
        }
        this.k.e();
        this.l.e();
        this.m.e();
    }

    public final void flush() {
        this.z.flush();
    }

    public final synchronized f40 g(int i) {
        return (f40) this.e.get(Integer.valueOf(i));
    }

    public final synchronized f40 j(int i) {
        f40 f40Var;
        f40Var = (f40) this.e.remove(Integer.valueOf(i));
        notifyAll();
        return f40Var;
    }

    public final void m(int i) {
        if (i == 0) {
            throw null;
        }
        synchronized (this.z) {
            synchronized (this) {
                if (this.i) {
                    return;
                }
                this.i = true;
                this.z.m(hd1.a, this.g, i);
            }
        }
    }

    public final synchronized void o(long j) {
        long j2 = this.u + j;
        this.u = j2;
        long j3 = j2 - this.v;
        if (j3 >= this.s.a() / 2) {
            C(0, j3);
            this.v += j3;
        }
    }

    public final void s(int i, boolean z, rb rbVar, long j) {
        long j2;
        long j3;
        int iMin;
        long j4;
        if (j == 0) {
            this.z.g(z, i, rbVar, 0);
            return;
        }
        while (j > 0) {
            synchronized (this) {
                while (true) {
                    try {
                        try {
                            j2 = this.w;
                            j3 = this.x;
                            if (j2 >= j3) {
                                if (!this.e.containsKey(Integer.valueOf(i))) {
                                    throw new IOException("stream closed");
                                }
                                wait();
                            }
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                            throw new InterruptedIOException();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                iMin = Math.min((int) Math.min(j, j3 - j2), this.z.f);
                j4 = iMin;
                this.w += j4;
            }
            j -= j4;
            this.z.g(z && j == 0, i, rbVar, iMin);
        }
    }
}
