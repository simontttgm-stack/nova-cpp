package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.lang.ref.Reference;
import java.net.Socket;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class kw0 implements Cloneable {
    public final qp0 d;
    public final o5 e;
    public final nw0 f;
    public final jw0 g;
    public final AtomicBoolean h;
    public Object i;
    public pw j;
    public mw0 k;
    public nw l;
    public boolean m;
    public boolean n;
    public boolean o;
    public volatile boolean p;
    public volatile nw q;
    public volatile mw0 r;

    public kw0(qp0 qp0Var, o5 o5Var) {
        qp0Var.getClass();
        this.d = qp0Var;
        this.e = o5Var;
        this.f = (nw0) qp0Var.e.e;
        qp0Var.h.getClass();
        jw0 jw0Var = new jw0(this);
        jw0Var.g(qp0Var.z);
        this.g = jw0Var;
        this.h = new AtomicBoolean();
        this.o = true;
    }

    public final void a(mw0 mw0Var) {
        byte[] bArr = hd1.a;
        if (this.k != null) {
            w7.r("Check failed.");
        } else {
            this.k = mw0Var;
            mw0Var.p.add(new iw0(this, this.i));
        }
    }

    public final IOException b(IOException iOException) {
        IOException interruptedIOException;
        Socket socketI;
        byte[] bArr = hd1.a;
        mw0 mw0Var = this.k;
        if (mw0Var != null) {
            synchronized (mw0Var) {
                socketI = i();
            }
            if (this.k == null) {
                if (socketI != null) {
                    hd1.e(socketI);
                }
            } else if (socketI != null) {
                w7.r("Check failed.");
                return null;
            }
        }
        if (this.g.i()) {
            interruptedIOException = new InterruptedIOException("timeout");
            if (iOException != null) {
                interruptedIOException.initCause(iOException);
            }
        } else {
            interruptedIOException = iOException;
        }
        if (iOException != null) {
            interruptedIOException.getClass();
        }
        return interruptedIOException;
    }

    public final void c() {
        Socket socket;
        if (this.p) {
            return;
        }
        this.p = true;
        nw nwVar = this.q;
        if (nwVar != null) {
            nwVar.c.cancel();
        }
        mw0 mw0Var = this.r;
        if (mw0Var == null || (socket = mw0Var.c) == null) {
            return;
        }
        hd1.e(socket);
    }

    public final Object clone() {
        return new kw0(this.d, this.e);
    }

    public final bz0 d() {
        if (!this.h.compareAndSet(false, true)) {
            w7.r("Already Executed");
            return null;
        }
        this.g.h();
        yr0 yr0Var = yr0.a;
        this.i = yr0.a.g();
        try {
            f71 f71Var = this.d.d;
            synchronized (f71Var) {
                ((ArrayDeque) f71Var.h).add(this);
            }
            bz0 bz0VarF = f();
            this.d.d.g(this);
            return bz0VarF;
        } catch (Throwable th) {
            this.d.d.g(this);
            throw th;
        }
    }

    public final void e(boolean z) {
        nw nwVar;
        synchronized (this) {
            if (!this.o) {
                throw new IllegalStateException("released");
            }
        }
        if (z && (nwVar = this.q) != null) {
            nwVar.c.cancel();
            nwVar.a.g(nwVar, true, true, null);
        }
        this.l = null;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x007d  */
    public final bz0 f() {
        ArrayList arrayList = new ArrayList();
        zg.O0(this.d.f, arrayList);
        arrayList.add(new ob(this.d));
        arrayList.add(new ob(this.d.m));
        this.d.getClass();
        int i = 0;
        arrayList.add(new ec(i));
        arrayList.add(ec.b);
        zg.O0(this.d.g, arrayList);
        arrayList.add(new ec(2));
        o5 o5Var = this.e;
        qp0 qp0Var = this.d;
        try {
            try {
                bz0 bz0VarB = new ow0(this, arrayList, 0, null, o5Var, qp0Var.A, qp0Var.B, qp0Var.C).b(o5Var);
                if (this.p) {
                    hd1.d(bz0VarB);
                    throw new IOException("Canceled");
                }
                h(null);
                return bz0VarB;
            } catch (IOException e) {
                i = 1;
                IOException iOExceptionH = h(e);
                iOExceptionH.getClass();
                throw iOExceptionH;
            }
        } catch (Throwable th) {
            if (i == 0) {
                h(null);
            }
            throw th;
        }
        if (i == 0) {
            h(null);
        }
        throw th;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x001e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0020 A[Catch: all -> 0x0016, TryCatch #1 {all -> 0x0016, blocks: (B:8:0x0011, B:17:0x0020, B:19:0x0024, B:20:0x0026, B:22:0x002a, B:27:0x0033, B:29:0x0037, B:14:0x001a), top: B:53:0x0011 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0024 A[Catch: all -> 0x0016, TryCatch #1 {all -> 0x0016, blocks: (B:8:0x0011, B:17:0x0020, B:19:0x0024, B:20:0x0026, B:22:0x002a, B:27:0x0033, B:29:0x0037, B:14:0x001a), top: B:53:0x0011 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0030  */
    public final IOException g(nw nwVar, boolean z, boolean z2, IOException iOException) {
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        nwVar.getClass();
        if (nwVar.equals(this.q)) {
            synchronized (this) {
                z3 = false;
                if (z) {
                    try {
                        if (this.m) {
                            if (z) {
                                this.m = false;
                            }
                            if (z2) {
                                this.n = false;
                            }
                            z5 = this.m;
                            if (z5) {
                                z6 = false;
                            } else {
                                z6 = false;
                            }
                            if (!z5) {
                                z3 = true;
                            }
                            z4 = z3;
                            z3 = z6;
                        } else if (z2 || !this.n) {
                            z4 = false;
                        } else {
                            if (z) {
                                this.m = false;
                            }
                            if (z2) {
                                this.n = false;
                            }
                            z5 = this.m;
                            if (z5 || this.n) {
                                z6 = false;
                            } else {
                                z6 = true;
                            }
                            if (!z5 && !this.n && !this.o) {
                                z3 = true;
                            }
                            z4 = z3;
                            z3 = z6;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                } else {
                    if (z2) {
                    }
                    z4 = false;
                }
            }
            if (z3) {
                this.q = null;
                mw0 mw0Var = this.k;
                if (mw0Var != null) {
                    synchronized (mw0Var) {
                        mw0Var.m++;
                    }
                }
            }
            if (z4) {
                return b(iOException);
            }
        }
        return iOException;
    }

    public final IOException h(IOException iOException) {
        boolean z;
        synchronized (this) {
            z = false;
            if (this.o) {
                this.o = false;
                if (!this.m && !this.n) {
                    z = true;
                }
            }
        }
        return z ? b(iOException) : iOException;
    }

    public final Socket i() {
        mw0 mw0Var = this.k;
        mw0Var.getClass();
        byte[] bArr = hd1.a;
        ArrayList arrayList = mw0Var.p;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i = -1;
                break;
            }
            Object obj = arrayList.get(i2);
            i2++;
            if (c70.e(((Reference) obj).get(), this)) {
                break;
            }
            i++;
        }
        if (i == -1) {
            w7.r("Check failed.");
            return null;
        }
        arrayList.remove(i);
        this.k = null;
        if (!arrayList.isEmpty()) {
            return null;
        }
        mw0Var.q = System.nanoTime();
        nw0 nw0Var = this.f;
        ConcurrentLinkedQueue concurrentLinkedQueue = nw0Var.d;
        a81 a81Var = nw0Var.b;
        byte[] bArr2 = hd1.a;
        if (!mw0Var.j) {
            a81Var.c(nw0Var.c, 0L);
            return null;
        }
        mw0Var.j = true;
        concurrentLinkedQueue.remove(mw0Var);
        if (concurrentLinkedQueue.isEmpty()) {
            a81Var.a();
        }
        Socket socket = mw0Var.d;
        socket.getClass();
        return socket;
    }
}
