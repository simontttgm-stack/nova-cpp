package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.net.SocketTimeoutException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class z30 implements ow {
    public static final List g = hd1.k("connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade", ":method", ":path", ":scheme", ":authority");
    public static final List h = hd1.k("connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade");
    public final mw0 a;
    public final ow0 b;
    public final y30 c;
    public volatile f40 d;
    public final st0 e;
    public volatile boolean f;

    public z30(qp0 qp0Var, mw0 mw0Var, ow0 ow0Var, y30 y30Var) {
        qp0Var.getClass();
        y30Var.getClass();
        this.a = mw0Var;
        this.b = ow0Var;
        this.c = y30Var;
        List list = qp0Var.v;
        st0 st0Var = st0.i;
        this.e = list.contains(st0Var) ? st0Var : st0.h;
    }

    @Override // defpackage.ow
    public final void a(o5 o5Var) throws IOException {
        int i;
        f40 f40Var;
        boolean z;
        if (this.d != null) {
            return;
        }
        boolean z2 = ((u5) o5Var.e) != null;
        z20 z20Var = (z20) o5Var.d;
        ArrayList arrayList = new ArrayList(z20Var.size() + 4);
        arrayList.add(new y20(y20.f, (String) o5Var.c));
        bc bcVar = y20.g;
        j40 j40Var = (j40) o5Var.b;
        j40Var.getClass();
        String strB = j40Var.b();
        String strD = j40Var.d();
        if (strD != null) {
            strB = strB + '?' + strD;
        }
        arrayList.add(new y20(bcVar, strB));
        String strA = z20Var.a("Host");
        if (strA != null) {
            arrayList.add(new y20(y20.i, strA));
        }
        arrayList.add(new y20(y20.h, j40Var.a));
        int size = z20Var.size();
        for (int i2 = 0; i2 < size; i2++) {
            String strB2 = z20Var.b(i2);
            Locale locale = Locale.US;
            String strQ = hu.q(locale, strB2, locale);
            if (!g.contains(strQ) || (strQ.equals("te") && c70.e(z20Var.d(i2), "trailers"))) {
                arrayList.add(new y20(strQ, z20Var.d(i2)));
            }
        }
        y30 y30Var = this.c;
        y30Var.getClass();
        boolean z3 = !z2;
        synchronized (y30Var.z) {
            synchronized (y30Var) {
                try {
                    if (y30Var.h > 1073741823) {
                        y30Var.m(8);
                    }
                    if (y30Var.i) {
                        throw new ti();
                    }
                    i = y30Var.h;
                    y30Var.h = i + 2;
                    f40Var = new f40(i, y30Var, z3, false, null);
                    z = !z2 || y30Var.w >= y30Var.x || f40Var.e >= f40Var.f;
                    if (f40Var.h()) {
                        y30Var.e.put(Integer.valueOf(i), f40Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            y30Var.z.o(i, arrayList, z3);
        }
        if (z) {
            y30Var.z.flush();
        }
        this.d = f40Var;
        boolean z4 = this.f;
        f40 f40Var2 = this.d;
        if (z4) {
            f40Var2.getClass();
            f40Var2.e(9);
            w7.y("Canceled");
        } else {
            f40Var2.getClass();
            f40Var2.k.g(this.b.g);
            f40 f40Var3 = this.d;
            f40Var3.getClass();
            f40Var3.l.g(this.b.h);
        }
    }

    @Override // defpackage.ow
    public final x41 b(bz0 bz0Var) {
        f40 f40Var = this.d;
        f40Var.getClass();
        return f40Var.i;
    }

    @Override // defpackage.ow
    public final void c() throws SocketTimeoutException {
        f40 f40Var = this.d;
        f40Var.getClass();
        f40Var.f().close();
    }

    @Override // defpackage.ow
    public final void cancel() {
        this.f = true;
        f40 f40Var = this.d;
        if (f40Var != null) {
            f40Var.e(9);
        }
    }

    @Override // defpackage.ow
    public final void d() {
        this.c.flush();
    }

    @Override // defpackage.ow
    public final long e(bz0 bz0Var) {
        if (h40.a(bz0Var)) {
            return hd1.j(bz0Var);
        }
        return 0L;
    }

    @Override // defpackage.ow
    public final m41 f(o5 o5Var, long j) {
        f40 f40Var = this.d;
        f40Var.getClass();
        return f40Var.f();
    }

    @Override // defpackage.ow
    public final az0 g(boolean z) throws IOException {
        z20 z20Var;
        f40 f40Var = this.d;
        if (f40Var == null) {
            w7.y("stream wasn't created");
            return null;
        }
        synchronized (f40Var) {
            f40Var.k.h();
            while (f40Var.g.isEmpty() && f40Var.m == 0) {
                try {
                    try {
                        f40Var.wait();
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        throw new InterruptedIOException();
                    }
                } catch (Throwable th) {
                    f40Var.k.k();
                    throw th;
                }
            }
            f40Var.k.k();
            if (f40Var.g.isEmpty()) {
                IOException iOException = f40Var.n;
                if (iOException != null) {
                    throw iOException;
                }
                int i = f40Var.m;
                if (i != 0) {
                    throw new v51(i);
                }
                throw null;
            }
            Object objRemoveFirst = f40Var.g.removeFirst();
            objRemoveFirst.getClass();
            z20Var = (z20) objRemoveFirst;
        }
        st0 st0Var = this.e;
        st0Var.getClass();
        ArrayList arrayList = new ArrayList(20);
        int size = z20Var.size();
        u5 u5VarE0 = null;
        for (int i2 = 0; i2 < size; i2++) {
            String strB = z20Var.b(i2);
            String strD = z20Var.d(i2);
            if (c70.e(strB, ":status")) {
                u5VarE0 = c70.e0("HTTP/1.1 " + strD);
            } else if (!h.contains(strB)) {
                strB.getClass();
                strD.getClass();
                arrayList.add(strB);
                arrayList.add(z51.P0(strD).toString());
            }
        }
        if (u5VarE0 == null) {
            throw new ProtocolException("Expected ':status' header not present");
        }
        az0 az0Var = new az0();
        az0Var.b = st0Var;
        az0Var.c = u5VarE0.b;
        az0Var.d = (String) u5VarE0.d;
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        jp jpVar = new jp();
        zg.P0(jpVar.e, strArr);
        az0Var.f = jpVar;
        if (z && az0Var.c == 100) {
            return null;
        }
        return az0Var;
    }

    @Override // defpackage.ow
    public final mw0 h() {
        return this.a;
    }
}
