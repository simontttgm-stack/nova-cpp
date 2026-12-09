package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.io.OutputStream;
import java.net.ConnectException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownServiceException;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class mw0 extends q30 {
    public final nz0 b;
    public Socket c;
    public Socket d;
    public w20 e;
    public st0 f;
    public y30 g;
    public hw0 h;
    public gw0 i;
    public boolean j;
    public boolean k;
    public int l;
    public int m;
    public int n;
    public int o;
    public final ArrayList p;
    public long q;

    public mw0(nw0 nw0Var, nz0 nz0Var) {
        nw0Var.getClass();
        nz0Var.getClass();
        this.b = nz0Var;
        this.o = 1;
        this.p = new ArrayList();
        this.q = Long.MAX_VALUE;
    }

    public static void d(qp0 qp0Var, nz0 nz0Var, IOException iOException) {
        qp0Var.getClass();
        nz0Var.getClass();
        iOException.getClass();
        if (nz0Var.b.type() != Proxy.Type.DIRECT) {
            u2 u2Var = nz0Var.a;
            u2Var.h.connectFailed(u2Var.i.f(), nz0Var.b.address(), iOException);
        }
        ss0 ss0Var = qp0Var.E;
        synchronized (ss0Var) {
            ((LinkedHashSet) ss0Var.d).add(nz0Var);
        }
    }

    @Override // defpackage.q30
    public final synchronized void a(y30 y30Var, o11 o11Var) {
        o11Var.getClass();
        this.o = (o11Var.a & 16) != 0 ? o11Var.b[4] : Integer.MAX_VALUE;
    }

    @Override // defpackage.q30
    public final void b(f40 f40Var) {
        f40Var.c(8, null);
    }

    public final void c(int i, int i2, int i3, boolean z, kw0 kw0Var) throws Throwable {
        if (this.f != null) {
            w7.r("already connected");
            return;
        }
        List list = this.b.a.k;
        wi wiVar = new wi(list);
        u2 u2Var = this.b.a;
        if (u2Var.c == null) {
            if (!list.contains(vi.f)) {
                throw new oz0(new UnknownServiceException("CLEARTEXT communication not enabled for client"));
            }
            String str = this.b.a.i.d;
            yr0 yr0Var = yr0.a;
            if (!yr0.a.h(str)) {
                throw new oz0(new UnknownServiceException(br0.x("CLEARTEXT communication to ", str, " not permitted by network security policy")));
            }
        } else if (u2Var.j.contains(st0.i)) {
            throw new oz0(new UnknownServiceException("H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"));
        }
        oz0 oz0Var = null;
        while (true) {
            try {
                nz0 nz0Var = this.b;
                if (nz0Var.a.c != null && nz0Var.b.type() == Proxy.Type.HTTP) {
                    f(i, i2, i3, kw0Var);
                    if (this.c != null) {
                        break;
                    } else {
                        break;
                    }
                }
                e(i, i2, kw0Var);
                g(wiVar, kw0Var);
                this.b.c.getClass();
                break;
            } catch (IOException e) {
                Socket socket = this.d;
                if (socket != null) {
                    hd1.e(socket);
                }
                Socket socket2 = this.c;
                if (socket2 != null) {
                    hd1.e(socket2);
                }
                this.d = null;
                this.c = null;
                this.h = null;
                this.i = null;
                this.e = null;
                this.f = null;
                this.g = null;
                this.o = 1;
                this.b.c.getClass();
                if (oz0Var == null) {
                    oz0Var = new oz0(e);
                } else {
                    b70.a(oz0Var.d, e);
                    oz0Var.e = e;
                }
                if (!z) {
                    throw oz0Var;
                }
                wiVar.d = true;
                if (!wiVar.c) {
                    throw oz0Var;
                }
                if (e instanceof ProtocolException) {
                    throw oz0Var;
                }
                if (e instanceof InterruptedIOException) {
                    throw oz0Var;
                }
                if ((e instanceof SSLHandshakeException) && (e.getCause() instanceof CertificateException)) {
                    throw oz0Var;
                }
                if (e instanceof SSLPeerUnverifiedException) {
                    throw oz0Var;
                }
                if (!(e instanceof SSLException)) {
                    throw oz0Var;
                }
            }
        }
        nz0 nz0Var2 = this.b;
        if (nz0Var2.a.c != null && nz0Var2.b.type() == Proxy.Type.HTTP && this.c == null) {
            throw new oz0(new ProtocolException("Too many tunnel connections attempted: 21"));
        }
        this.q = System.nanoTime();
    }

    public final void e(int i, int i2, kw0 kw0Var) throws IOException {
        Socket socketCreateSocket;
        nz0 nz0Var = this.b;
        Proxy proxy = nz0Var.b;
        u2 u2Var = nz0Var.a;
        Proxy.Type type = proxy.type();
        int i3 = type == null ? -1 : lw0.a[type.ordinal()];
        if (i3 == 1 || i3 == 2) {
            socketCreateSocket = u2Var.b.createSocket();
            socketCreateSocket.getClass();
        } else {
            socketCreateSocket = new Socket(proxy);
        }
        this.c = socketCreateSocket;
        this.b.c.getClass();
        socketCreateSocket.setSoTimeout(i2);
        try {
            yr0 yr0Var = yr0.a;
            yr0.a.e(socketCreateSocket, this.b.c, i);
            try {
                Logger logger = rp0.a;
                u41 u41Var = new u41(socketCreateSocket);
                InputStream inputStream = socketCreateSocket.getInputStream();
                inputStream.getClass();
                this.h = new hw0(new b9(u41Var, 0, new b9(inputStream, 1, u41Var)));
                u41 u41Var2 = new u41(socketCreateSocket);
                OutputStream outputStream = socketCreateSocket.getOutputStream();
                outputStream.getClass();
                this.i = new gw0(new a9(u41Var2, new a9(outputStream, u41Var2)));
            } catch (NullPointerException e) {
                if (c70.e(e.getMessage(), "throw with null exception")) {
                    throw new IOException(e);
                }
            }
        } catch (ConnectException e2) {
            ConnectException connectException = new ConnectException("Failed to connect to " + this.b.c);
            connectException.initCause(e2);
            throw connectException;
        }
    }

    public final void f(int i, int i2, int i3, kw0 kw0Var) throws IOException {
        j40 j40Var;
        nz0 nz0Var;
        ou ouVar = new ou(4);
        nz0 nz0Var2 = this.b;
        j40 j40Var2 = nz0Var2.a.i;
        j40Var2.getClass();
        ouVar.b = j40Var2;
        qp0 qp0Var = null;
        ouVar.d("CONNECT", null);
        u2 u2Var = nz0Var2.a;
        boolean z = true;
        ouVar.c("Host", hd1.v(u2Var.i, true));
        ouVar.c("Proxy-Connection", "Keep-Alive");
        ouVar.c("User-Agent", "okhttp/4.12.0");
        o5 o5VarA = ouVar.a();
        ArrayList arrayList = new ArrayList(20);
        dz0 dz0Var = hd1.c;
        fw0.d("Proxy-Authenticate");
        fw0.f("OkHttp-Preemptive", "Proxy-Authenticate");
        int i4 = 0;
        while (i4 < arrayList.size()) {
            if ("Proxy-Authenticate".equalsIgnoreCase((String) arrayList.get(i4))) {
                arrayList.remove(i4);
                arrayList.remove(i4);
                i4 -= 2;
            }
            i4 += 2;
        }
        arrayList.add("Proxy-Authenticate");
        arrayList.add(z51.P0("OkHttp-Preemptive").toString());
        o5 o5VarD = u2Var.f.d(nz0Var2, new bz0(o5VarA, st0.f, "Preemptive Authenticate", 407, null, new z20((String[]) arrayList.toArray(new String[0])), dz0Var, null, null, null, -1L, -1L, null));
        if (o5VarD != null) {
            o5VarA = o5VarD;
        }
        j40 j40Var3 = (j40) o5VarA.b;
        int i5 = 0;
        while (i5 < 21) {
            e(i, i2, kw0Var);
            String str = "CONNECT " + hd1.v(j40Var3, z) + " HTTP/1.1";
            while (true) {
                hw0 hw0Var = this.h;
                hw0Var.getClass();
                gw0 gw0Var = this.i;
                gw0Var.getClass();
                n30 n30Var = new n30(qp0Var, this, hw0Var, gw0Var);
                j40Var = j40Var3;
                hw0Var.d.a().g(i2);
                nz0Var = nz0Var2;
                gw0Var.d.a().g(i3);
                n30Var.j((z20) o5VarA.d, str);
                n30Var.c();
                az0 az0VarG = n30Var.g(false);
                az0VarG.getClass();
                az0VarG.a = o5VarA;
                bz0 bz0VarA = az0VarG.a();
                int i6 = bz0VarA.g;
                long j = hd1.j(bz0VarA);
                if (j != -1) {
                    k30 k30VarI = n30Var.i(j);
                    hd1.t(k30VarI, Integer.MAX_VALUE);
                    k30VarI.close();
                }
                if (i6 == 200) {
                    if (hw0Var.e.g() && gw0Var.e.g()) {
                        o5VarA = null;
                        break;
                    } else {
                        w7.y("TLS tunnel buffered too many bytes!");
                        return;
                    }
                }
                if (i6 != 407) {
                    w7.y(hu.m(i6, "Unexpected response code for CONNECT: "));
                    return;
                }
                o5 o5VarD2 = u2Var.f.d(nz0Var, bz0VarA);
                if (o5VarD2 == null) {
                    w7.y("Failed to authenticate with proxy");
                    return;
                }
                o5VarA = o5VarD2;
                if ("close".equalsIgnoreCase(bz0.e(bz0VarA, "Connection"))) {
                    break;
                }
                nz0Var2 = nz0Var;
                j40Var3 = j40Var;
                qp0Var = null;
            }
            if (o5VarA == null) {
                return;
            }
            Socket socket = this.c;
            if (socket != null) {
                hd1.e(socket);
            }
            this.c = null;
            this.i = null;
            this.h = null;
            nz0Var.c.getClass();
            i5++;
            qp0Var = null;
            nz0Var2 = nz0Var;
            j40Var3 = j40Var;
            z = true;
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void g(wi wiVar, kw0 kw0Var) throws Throwable {
        st0 st0VarC = st0.f;
        u2 u2Var = this.b.a;
        SSLSocketFactory sSLSocketFactory = u2Var.c;
        if (sSLSocketFactory == null) {
            List list = u2Var.j;
            st0 st0Var = st0.i;
            boolean zContains = list.contains(st0Var);
            Socket socket = this.c;
            if (!zContains) {
                this.d = socket;
                this.f = st0VarC;
                return;
            } else {
                this.d = socket;
                this.f = st0Var;
                l();
                return;
            }
        }
        SSLSocket sSLSocket = null;
        String strF = null;
        try {
            sSLSocketFactory.getClass();
            Socket socket2 = this.c;
            j40 j40Var = u2Var.i;
            int i = 1;
            Socket socketCreateSocket = sSLSocketFactory.createSocket(socket2, j40Var.d, j40Var.e, true);
            socketCreateSocket.getClass();
            SSLSocket sSLSocket2 = (SSLSocket) socketCreateSocket;
            try {
                vi viVarA = wiVar.a(sSLSocket2);
                if (viVarA.b) {
                    yr0 yr0Var = yr0.a;
                    yr0.a.d(sSLSocket2, u2Var.i.d, u2Var.j);
                }
                sSLSocket2.startHandshake();
                SSLSession session = sSLSocket2.getSession();
                session.getClass();
                w20 w20VarQ = iq0.q(session);
                HostnameVerifier hostnameVerifier = u2Var.d;
                hostnameVerifier.getClass();
                if (!hostnameVerifier.verify(u2Var.i.d, session)) {
                    List listA = w20VarQ.a();
                    if (listA.isEmpty()) {
                        throw new SSLPeerUnverifiedException("Hostname " + u2Var.i.d + " not verified (no certificates)");
                    }
                    Object obj = listA.get(0);
                    obj.getClass();
                    X509Certificate x509Certificate = (X509Certificate) obj;
                    StringBuilder sb = new StringBuilder("\n              |Hostname ");
                    sb.append(u2Var.i.d);
                    sb.append(" not verified:\n              |    certificate: ");
                    id idVar = id.c;
                    sb.append(fw0.R(x509Certificate));
                    sb.append("\n              |    DN: ");
                    sb.append(x509Certificate.getSubjectDN().getName());
                    sb.append("\n              |    subjectAltNames: ");
                    sb.append(tg.j1(op0.a(x509Certificate, 7), op0.a(x509Certificate, 2)));
                    sb.append("\n              ");
                    throw new SSLPeerUnverifiedException(a61.X(sb.toString()));
                }
                id idVar2 = u2Var.e;
                idVar2.getClass();
                this.e = new w20(w20VarQ.a, w20VarQ.b, w20VarQ.c, new i60(idVar2, w20VarQ, u2Var, i));
                u2Var.i.d.getClass();
                Iterator it = idVar2.a.iterator();
                if (it.hasNext()) {
                    br0.q(it.next());
                    throw null;
                }
                if (viVarA.b) {
                    yr0 yr0Var2 = yr0.a;
                    strF = yr0.a.f(sSLSocket2);
                }
                this.d = sSLSocket2;
                Logger logger = rp0.a;
                u41 u41Var = new u41(sSLSocket2);
                InputStream inputStream = sSLSocket2.getInputStream();
                inputStream.getClass();
                this.h = new hw0(new b9(u41Var, 0, new b9(inputStream, 1, u41Var)));
                u41 u41Var2 = new u41(sSLSocket2);
                OutputStream outputStream = sSLSocket2.getOutputStream();
                outputStream.getClass();
                this.i = new gw0(new a9(u41Var2, new a9(outputStream, u41Var2)));
                if (strF != null) {
                    st0VarC = b70.C(strF);
                }
                this.f = st0VarC;
                yr0 yr0Var3 = yr0.a;
                yr0.a.a(sSLSocket2);
                if (this.f == st0.h) {
                    l();
                }
            } catch (Throwable th) {
                th = th;
                sSLSocket = sSLSocket2;
                if (sSLSocket != null) {
                    yr0 yr0Var4 = yr0.a;
                    yr0.a.a(sSLSocket);
                }
                if (sSLSocket != null) {
                    hd1.e(sSLSocket);
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final boolean h(u2 u2Var, List list) {
        w20 w20Var;
        j40 j40Var = u2Var.i;
        byte[] bArr = hd1.a;
        if (this.p.size() < this.o && !this.j) {
            nz0 nz0Var = this.b;
            u2 u2Var2 = nz0Var.a;
            u2 u2Var3 = nz0Var.a;
            if (u2Var2.a(u2Var)) {
                String str = j40Var.d;
                String str2 = j40Var.d;
                if (!c70.e(str, u2Var3.i.d)) {
                    if (this.g != null && list != null && !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            nz0 nz0Var2 = (nz0) it.next();
                            Proxy.Type type = nz0Var2.b.type();
                            Proxy.Type type2 = Proxy.Type.DIRECT;
                            if (type == type2 && nz0Var.b.type() == type2 && c70.e(nz0Var.c, nz0Var2.c)) {
                                if (u2Var.d != op0.a) {
                                    break;
                                }
                                byte[] bArr2 = hd1.a;
                                j40 j40Var2 = u2Var3.i;
                                if (j40Var.e != j40Var2.e) {
                                    break;
                                }
                                if (!c70.e(str2, j40Var2.d)) {
                                    if (!this.k && (w20Var = this.e) != null) {
                                        List listA = w20Var.a();
                                        if (!listA.isEmpty()) {
                                            Object obj = listA.get(0);
                                            obj.getClass();
                                            if (!op0.c(str2, (X509Certificate) obj)) {
                                                break;
                                            }
                                        } else {
                                            break;
                                        }
                                    } else {
                                        break;
                                        break;
                                    }
                                }
                                try {
                                    id idVar = u2Var.e;
                                    idVar.getClass();
                                    w20 w20Var2 = this.e;
                                    w20Var2.getClass();
                                    List listA2 = w20Var2.a();
                                    str2.getClass();
                                    listA2.getClass();
                                    Iterator it2 = idVar.a.iterator();
                                    if (!it2.hasNext()) {
                                        return true;
                                    }
                                    br0.q(it2.next());
                                    throw null;
                                } catch (SSLPeerUnverifiedException unused) {
                                    break;
                                }
                            }
                        }
                    }
                } else {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean i(boolean z) {
        long j;
        byte[] bArr = hd1.a;
        long jNanoTime = System.nanoTime();
        Socket socket = this.c;
        socket.getClass();
        Socket socket2 = this.d;
        socket2.getClass();
        hw0 hw0Var = this.h;
        hw0Var.getClass();
        if (socket.isClosed() || socket2.isClosed() || socket2.isInputShutdown() || socket2.isOutputShutdown()) {
            return false;
        }
        y30 y30Var = this.g;
        if (y30Var != null) {
            synchronized (y30Var) {
                if (y30Var.i) {
                    return false;
                }
                return y30Var.q >= y30Var.p || jNanoTime < y30Var.r;
            }
        }
        synchronized (this) {
            j = jNanoTime - this.q;
        }
        if (j < 10000000000L || !z) {
            return true;
        }
        try {
            int soTimeout = socket2.getSoTimeout();
            try {
                socket2.setSoTimeout(1);
                return !hw0Var.e();
            } finally {
                socket2.setSoTimeout(soTimeout);
            }
        } catch (SocketTimeoutException unused) {
            return true;
        } catch (IOException unused2) {
            return false;
        }
    }

    public final ow j(qp0 qp0Var, ow0 ow0Var) throws SocketException {
        qp0Var.getClass();
        int i = ow0Var.g;
        Socket socket = this.d;
        socket.getClass();
        hw0 hw0Var = this.h;
        hw0Var.getClass();
        gw0 gw0Var = this.i;
        gw0Var.getClass();
        y30 y30Var = this.g;
        if (y30Var != null) {
            return new z30(qp0Var, this, ow0Var, y30Var);
        }
        socket.setSoTimeout(i);
        hw0Var.d.a().g(i);
        gw0Var.d.a().g(ow0Var.h);
        return new n30(qp0Var, this, hw0Var, gw0Var);
    }

    public final synchronized void k() {
        this.j = true;
    }

    public final void l() throws SocketException {
        int i;
        Socket socket = this.d;
        socket.getClass();
        hw0 hw0Var = this.h;
        hw0Var.getClass();
        gw0 gw0Var = this.i;
        gw0Var.getClass();
        socket.setSoTimeout(0);
        b81 b81Var = b81.h;
        o5 o5Var = new o5(b81Var);
        String str = this.b.a.i.d;
        str.getClass();
        o5Var.c = socket;
        o5Var.d = hd1.g + ' ' + str;
        o5Var.e = hw0Var;
        o5Var.f = gw0Var;
        o5Var.g = this;
        y30 y30Var = new y30(o5Var);
        this.g = y30Var;
        o11 o11Var = y30.C;
        this.o = (o11Var.a & 16) != 0 ? o11Var.b[4] : Integer.MAX_VALUE;
        g40 g40Var = y30Var.z;
        synchronized (g40Var) {
            try {
                if (g40Var.g) {
                    throw new IOException("closed");
                }
                Logger logger = g40.i;
                if (logger.isLoggable(Level.FINE)) {
                    logger.fine(hd1.h(">> CONNECTION " + o30.a.c(), new Object[0]));
                }
                g40Var.d.w(o30.a);
                g40Var.d.flush();
            } catch (Throwable th) {
                throw th;
            }
        }
        g40 g40Var2 = y30Var.z;
        o11 o11Var2 = y30Var.s;
        synchronized (g40Var2) {
            try {
                o11Var2.getClass();
                if (g40Var2.g) {
                    throw new IOException("closed");
                }
                g40Var2.j(0, Integer.bitCount(o11Var2.a) * 6, 4, 0);
                int i2 = 0;
                while (i2 < 10) {
                    boolean z = true;
                    if (((1 << i2) & o11Var2.a) == 0) {
                        z = false;
                    }
                    if (z) {
                        if (i2 != 4) {
                            i = i2 != 7 ? i2 : 4;
                        } else {
                            i = 3;
                        }
                        g40Var2.d.writeShort(i);
                        g40Var2.d.writeInt(o11Var2.b[i2]);
                    }
                    i2++;
                }
                g40Var2.d.flush();
            } catch (Throwable th2) {
                throw th2;
            }
        }
        int iA = y30Var.s.a();
        if (iA != 65535) {
            y30Var.z.C(0, iA - 65535);
        }
        b81Var.e().c(new w30(y30Var.f, y30Var.A, 2), 0L);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Connection{");
        nz0 nz0Var = this.b;
        sb.append(nz0Var.a.i.d);
        sb.append(':');
        sb.append(nz0Var.a.i.e);
        sb.append(", proxy=");
        sb.append(nz0Var.b);
        sb.append(" hostAddress=");
        sb.append(nz0Var.c);
        sb.append(" cipherSuite=");
        w20 w20Var = this.e;
        sb.append(w20Var != null ? w20Var.b : "none");
        sb.append(" protocol=");
        sb.append(this.f);
        sb.append('}');
        return sb.toString();
    }
}
