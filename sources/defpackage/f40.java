package defpackage;

import java.io.IOException;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class f40 {
    public final int a;
    public final y30 b;
    public long c;
    public long d;
    public long e;
    public long f;
    public final ArrayDeque g;
    public boolean h;
    public final d40 i;
    public final c40 j;
    public final e40 k;
    public final e40 l;
    public int m;
    public IOException n;

    public f40(int i, y30 y30Var, boolean z, boolean z2, z20 z20Var) {
        y30Var.getClass();
        this.a = i;
        this.b = y30Var;
        this.f = y30Var.t.a();
        ArrayDeque arrayDeque = new ArrayDeque();
        this.g = arrayDeque;
        this.i = new d40(this, y30Var.s.a(), z2);
        this.j = new c40(this, z);
        this.k = new e40(this);
        this.l = new e40(this);
        if (z20Var == null) {
            if (g()) {
                return;
            }
            w7.r("remotely-initiated streams should have headers");
            throw null;
        }
        if (g()) {
            w7.r("locally-initiated streams shouldn't have headers yet");
            throw null;
        }
        arrayDeque.add(z20Var);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x001c  */
    public final void a() {
        boolean z;
        boolean zH;
        byte[] bArr = hd1.a;
        synchronized (this) {
            try {
                d40 d40Var = this.i;
                if (d40Var.e || !d40Var.h) {
                    z = false;
                } else {
                    c40 c40Var = this.j;
                    if (c40Var.d || c40Var.f) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                zH = h();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            c(9, null);
        } else {
            if (zH) {
                return;
            }
            this.b.j(this.a);
        }
    }

    public final void b() throws IOException {
        c40 c40Var = this.j;
        if (c40Var.f) {
            w7.y("stream closed");
            return;
        }
        if (c40Var.d) {
            w7.y("stream finished");
            return;
        }
        int i = this.m;
        if (i != 0) {
            IOException iOException = this.n;
            if (iOException != null) {
                throw iOException;
            }
            if (i == 0) {
                throw null;
            }
            throw new v51(i);
        }
    }

    public final void c(int i, IOException iOException) {
        if (i == 0) {
            throw null;
        }
        if (d(i, iOException)) {
            y30 y30Var = this.b;
            y30Var.getClass();
            y30Var.z.B(this.a, i);
        }
    }

    public final boolean d(int i, IOException iOException) {
        byte[] bArr = hd1.a;
        synchronized (this) {
            if (this.m != 0) {
                return false;
            }
            this.m = i;
            this.n = iOException;
            notifyAll();
            if (this.i.e && this.j.d) {
                return false;
            }
            this.b.j(this.a);
            return true;
        }
    }

    public final void e(int i) {
        if (i == 0) {
            throw null;
        }
        if (d(i, null)) {
            this.b.B(this.a, i);
        }
    }

    public final c40 f() {
        synchronized (this) {
            if (!this.h && !g()) {
                throw new IllegalStateException("reply before requesting the sink");
            }
        }
        return this.j;
    }

    public final boolean g() {
        boolean z = (this.a & 1) == 1;
        this.b.getClass();
        return true == z;
    }

    public final synchronized boolean h() {
        try {
            if (this.m != 0) {
                return false;
            }
            d40 d40Var = this.i;
            if (d40Var.e || d40Var.h) {
                c40 c40Var = this.j;
                if ((c40Var.d || c40Var.f) && this.h) {
                    return false;
                }
            }
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void i(z20 z20Var, boolean z) {
        boolean zH;
        z20Var.getClass();
        byte[] bArr = hd1.a;
        synchronized (this) {
            try {
                if (this.h && z) {
                    this.i.getClass();
                } else {
                    this.h = true;
                    this.g.add(z20Var);
                }
                if (z) {
                    this.i.e = true;
                }
                zH = h();
                notifyAll();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zH) {
            return;
        }
        this.b.j(this.a);
    }
}
