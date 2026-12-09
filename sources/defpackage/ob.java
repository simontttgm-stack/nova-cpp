package defpackage;

import java.io.EOFException;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.SocketTimeoutException;
import java.security.cert.CertificateException;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ob implements a70 {
    public final /* synthetic */ int a = 1;
    public final Object b;

    public ob(ru ruVar) {
        ruVar.getClass();
        this.b = ruVar;
    }

    public static int d(bz0 bz0Var, int i) {
        String strE = bz0.e(bz0Var, "Retry-After");
        if (strE == null) {
            return i;
        }
        Pattern patternCompile = Pattern.compile("\\d+");
        patternCompile.getClass();
        if (!patternCompile.matcher(strE).matches()) {
            return Integer.MAX_VALUE;
        }
        Integer numValueOf = Integer.valueOf(strE);
        numValueOf.getClass();
        return numValueOf.intValue();
    }

    @Override // defpackage.a70
    public final bz0 a(ow0 ow0Var) {
        ez0 ez0Var;
        bz0 bz0VarB;
        SSLSocketFactory sSLSocketFactory;
        HostnameVerifier hostnameVerifier;
        id idVar;
        switch (this.a) {
            case 0:
                ru ruVar = (ru) this.b;
                o5 o5Var = ow0Var.e;
                ou ouVarE = o5Var.e();
                j40 j40Var = (j40) o5Var.b;
                z20 z20Var = (z20) o5Var.d;
                u5 u5Var = (u5) o5Var.e;
                if (u5Var != null) {
                    ef0 ef0Var = (ef0) u5Var.c;
                    if (ef0Var != null) {
                        ouVarE.c("Content-Type", ef0Var.a);
                    }
                    long j = u5Var.b;
                    if (j != -1) {
                        ouVarE.c("Content-Length", String.valueOf(j));
                        ((jp) ouVarE.d).d("Transfer-Encoding");
                    } else {
                        ouVarE.c("Transfer-Encoding", "chunked");
                        ((jp) ouVarE.d).d("Content-Length");
                    }
                }
                boolean z = false;
                if (z20Var.a("Host") == null) {
                    ouVarE.c("Host", hd1.v(j40Var, false));
                }
                if (z20Var.a("Connection") == null) {
                    ouVarE.c("Connection", "Keep-Alive");
                }
                if (z20Var.a("Accept-Encoding") == null && z20Var.a("Range") == null) {
                    ouVarE.c("Accept-Encoding", "gzip");
                    z = true;
                }
                ruVar.getClass();
                j40Var.getClass();
                if (z20Var.a("User-Agent") == null) {
                    ouVarE.c("User-Agent", "okhttp/4.12.0");
                }
                bz0 bz0VarB2 = ow0Var.b(ouVarE.a());
                z20 z20Var2 = bz0VarB2.i;
                h40.b(ruVar, j40Var, z20Var2);
                az0 az0VarJ = bz0VarB2.j();
                az0VarJ.a = o5Var;
                if (z && "gzip".equalsIgnoreCase(bz0.e(bz0VarB2, "Content-Encoding")) && h40.a(bz0VarB2) && (ez0Var = bz0VarB2.j) != null) {
                    p20 p20Var = new p20(ez0Var.m());
                    jp jpVarC = z20Var2.c();
                    jpVarC.d("Content-Encoding");
                    jpVarC.d("Content-Length");
                    az0VarJ.f = jpVarC.c().c();
                    az0VarJ.g = new pw0(bz0.e(bz0VarB2, "Content-Type"), -1L, new hw0(p20Var));
                }
                return az0VarJ.a();
            default:
                o5 o5Var2 = ow0Var.e;
                kw0 kw0Var = ow0Var.a;
                List listK1 = vv.d;
                bz0 bz0Var = null;
                int i = 0;
                o5 o5VarB = o5Var2;
                while (true) {
                    boolean z2 = true;
                    while (true) {
                        if (kw0Var.l != null) {
                            w7.r("Check failed.");
                            return null;
                        }
                        synchronized (kw0Var) {
                            try {
                                if (kw0Var.n) {
                                    throw new IllegalStateException("cannot make a new request because the previous response is still open: please call response.close()");
                                }
                                if (kw0Var.m) {
                                    throw new IllegalStateException("Check failed.");
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        if (z2) {
                            nw0 nw0Var = kw0Var.f;
                            j40 j40Var2 = (j40) o5VarB.b;
                            qp0 qp0Var = kw0Var.d;
                            if (j40Var2.i) {
                                SSLSocketFactory sSLSocketFactory2 = qp0Var.s;
                                if (sSLSocketFactory2 == null) {
                                    w7.r("CLEARTEXT-only client");
                                    return null;
                                }
                                HostnameVerifier hostnameVerifier2 = qp0Var.w;
                                idVar = qp0Var.x;
                                sSLSocketFactory = sSLSocketFactory2;
                                hostnameVerifier = hostnameVerifier2;
                            } else {
                                sSLSocketFactory = null;
                                hostnameVerifier = null;
                                idVar = null;
                            }
                            kw0Var.j = new pw(nw0Var, new u2(j40Var2.d, j40Var2.e, qp0Var.n, qp0Var.r, sSLSocketFactory, hostnameVerifier, idVar, qp0Var.q, qp0Var.o, qp0Var.v, qp0Var.u, qp0Var.p), kw0Var);
                        }
                        try {
                            if (kw0Var.p) {
                                throw new IOException("Canceled");
                            }
                            try {
                                try {
                                    bz0VarB = ow0Var.b(o5VarB);
                                } catch (IOException e) {
                                    if (!c(e, kw0Var, o5VarB, !(e instanceof ti))) {
                                        Iterator it = listK1.iterator();
                                        while (it.hasNext()) {
                                            b70.a(e, (Exception) it.next());
                                        }
                                        throw e;
                                    }
                                    listK1 = tg.k1(listK1, e);
                                    kw0Var.e(true);
                                    z2 = false;
                                }
                            } catch (oz0 e2) {
                                boolean zC = c(e2.e, kw0Var, o5VarB, false);
                                IOException iOException = e2.d;
                                if (!zC) {
                                    iOException.getClass();
                                    Iterator it2 = listK1.iterator();
                                    while (it2.hasNext()) {
                                        b70.a(iOException, (Exception) it2.next());
                                    }
                                    throw iOException;
                                }
                                listK1 = tg.k1(listK1, iOException);
                                kw0Var.e(true);
                                z2 = false;
                            }
                        } catch (Throwable th2) {
                            kw0Var.e(true);
                            throw th2;
                        }
                        break;
                        z2 = false;
                    }
                    if (bz0Var != null) {
                        az0 az0VarJ2 = bz0VarB.j();
                        az0 az0VarJ3 = bz0Var.j();
                        az0VarJ3.g = null;
                        bz0 bz0VarA = az0VarJ3.a();
                        if (bz0VarA.j != null) {
                            throw new IllegalArgumentException("priorResponse.body != null");
                        }
                        az0VarJ2.j = bz0VarA;
                        bz0VarB = az0VarJ2.a();
                    }
                    bz0Var = bz0VarB;
                    o5VarB = b(bz0Var, kw0Var.l);
                    if (o5VarB == null) {
                        kw0Var.e(false);
                        return bz0Var;
                    }
                    ez0 ez0Var2 = bz0Var.j;
                    if (ez0Var2 != null) {
                        hd1.d(ez0Var2);
                    }
                    i++;
                    if (i > 20) {
                        throw new ProtocolException("Too many follow-up requests: " + i);
                    }
                    kw0Var.e(true);
                }
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0134  */
    /* JADX WARN: Code duplicated, block: B:105:0x0159  */
    /* JADX WARN: Code duplicated, block: B:66:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:78:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:88:0x010b  */
    /* JADX WARN: Code duplicated, block: B:92:0x0117  */
    /* JADX WARN: Code duplicated, block: B:98:0x0128 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x012a  */
    public o5 b(bz0 bz0Var, nw nwVar) throws ProtocolException, EOFException {
        qp0 qp0Var;
        String strE;
        o5 o5Var;
        i40 i40Var;
        j40 j40VarA;
        ou ouVarE;
        boolean z;
        bz0 bz0Var2;
        mw0 mw0Var;
        nz0 nz0Var = (nwVar == null || (mw0Var = nwVar.e) == null) ? null : mw0Var.b;
        int i = bz0Var.g;
        String str = (String) bz0Var.d.c;
        if (i == 307 || i == 308) {
            qp0Var = (qp0) this.b;
            if (qp0Var.k) {
                strE = bz0.e(bz0Var, "Location");
                o5Var = bz0Var.d;
                if (strE != null) {
                    j40 j40Var = (j40) o5Var.b;
                    j40Var.getClass();
                    try {
                        i40Var = new i40();
                        i40Var.c(j40Var, strE);
                    } catch (IllegalArgumentException unused) {
                        i40Var = null;
                    }
                    if (i40Var != null) {
                        j40VarA = i40Var.a();
                    } else {
                        j40VarA = null;
                    }
                    if (j40VarA != null && (c70.e(j40VarA.a, ((j40) o5Var.b).a) || qp0Var.l)) {
                        ouVarE = o5Var.e();
                        if (d.B(str)) {
                            int i2 = bz0Var.g;
                            z = !str.equals("PROPFIND") || i2 == 308 || i2 == 307;
                            if (!str.equals("PROPFIND") || i2 == 308 || i2 == 307) {
                                ouVarE.d(str, z ? (u5) o5Var.e : null);
                            } else {
                                ouVarE.d("GET", null);
                            }
                            if (!z) {
                                ((jp) ouVarE.d).d("Transfer-Encoding");
                                ((jp) ouVarE.d).d("Content-Length");
                                ((jp) ouVarE.d).d("Content-Type");
                            }
                        }
                        if (!hd1.a((j40) o5Var.b, j40VarA)) {
                            ((jp) ouVarE.d).d("Authorization");
                        }
                        ouVarE.b = j40VarA;
                        return ouVarE.a();
                    }
                }
            }
        } else {
            if (i == 401) {
                ((qp0) this.b).j.getClass();
                return null;
            }
            if (i != 421) {
                if (i == 503) {
                    bz0 bz0Var3 = bz0Var.m;
                    if ((bz0Var3 == null || bz0Var3.g != 503) && d(bz0Var, Integer.MAX_VALUE) == 0) {
                        return bz0Var.d;
                    }
                } else {
                    if (i == 407) {
                        nz0Var.getClass();
                        if (nz0Var.b.type() == Proxy.Type.HTTP) {
                            return ((qp0) this.b).q.d(nz0Var, bz0Var);
                        }
                        throw new ProtocolException("Received HTTP_PROXY_AUTH (407) code while not using proxy");
                    }
                    if (i != 408) {
                        switch (i) {
                            case 300:
                            case 301:
                            case 302:
                            case 303:
                                qp0Var = (qp0) this.b;
                                if (qp0Var.k) {
                                    strE = bz0.e(bz0Var, "Location");
                                    o5Var = bz0Var.d;
                                    if (strE != null) {
                                        j40 j40Var2 = (j40) o5Var.b;
                                        j40Var2.getClass();
                                        i40Var = new i40();
                                        i40Var.c(j40Var2, strE);
                                        if (i40Var != null) {
                                            j40VarA = i40Var.a();
                                        } else {
                                            j40VarA = null;
                                        }
                                        if (j40VarA != null) {
                                            ouVarE = o5Var.e();
                                            if (d.B(str)) {
                                                int i3 = bz0Var.g;
                                                if (str.equals("PROPFIND")) {
                                                }
                                                if (str.equals("PROPFIND")) {
                                                    ouVarE.d(str, z ? (u5) o5Var.e : null);
                                                } else {
                                                    ouVarE.d(str, z ? (u5) o5Var.e : null);
                                                }
                                                if (!z) {
                                                    ((jp) ouVarE.d).d("Transfer-Encoding");
                                                    ((jp) ouVarE.d).d("Content-Length");
                                                    ((jp) ouVarE.d).d("Content-Type");
                                                }
                                            }
                                            if (!hd1.a((j40) o5Var.b, j40VarA)) {
                                                ((jp) ouVarE.d).d("Authorization");
                                            }
                                            ouVarE.b = j40VarA;
                                            return ouVarE.a();
                                        }
                                    }
                                }
                            default:
                                return null;
                        }
                    } else if (((qp0) this.b).i && (((bz0Var2 = bz0Var.m) == null || bz0Var2.g != 408) && d(bz0Var, 0) <= 0)) {
                        return bz0Var.d;
                    }
                }
            } else if (nwVar != null && !c70.e(nwVar.b.b.i.d, nwVar.e.b.a.i.d)) {
                mw0 mw0Var2 = nwVar.e;
                synchronized (mw0Var2) {
                    mw0Var2.k = true;
                }
                return bz0Var.d;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0049  */
    /* JADX WARN: Code duplicated, block: B:36:0x004e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0051  */
    /* JADX WARN: Code duplicated, block: B:49:0x0066 A[ADDED_TO_REGION, DONT_GENERATE, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:51:0x0068 A[Catch: all -> 0x007e, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:47:0x0062, B:51:0x0068, B:55:0x007a), top: B:76:0x0062 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x0083  */
    /* JADX WARN: Code duplicated, block: B:63:0x0085  */
    /* JADX WARN: Code duplicated, block: B:64:0x0087  */
    /* JADX WARN: Code duplicated, block: B:66:0x008b  */
    /* JADX WARN: Code duplicated, block: B:69:0x0092  */
    /* JADX WARN: Code duplicated, block: B:75:0x009e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:76:0x0062 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public boolean c(IOException iOException, kw0 kw0Var, o5 o5Var, boolean z) {
        pw pwVar;
        int i;
        boolean zJ;
        nz0 nz0Var;
        vs vsVar;
        t2 t2Var;
        mw0 mw0Var;
        if (!((qp0) this.b).i || ((z && (iOException instanceof FileNotFoundException)) || (iOException instanceof ProtocolException))) {
            return false;
        }
        if (!(iOException instanceof InterruptedIOException)) {
            if (((iOException instanceof SSLHandshakeException) && (iOException.getCause() instanceof CertificateException)) || (iOException instanceof SSLPeerUnverifiedException)) {
                return false;
            }
            pwVar = kw0Var.j;
            pwVar.getClass();
            i = pwVar.f;
            if (i != 0) {
                if (pwVar.i != null) {
                    zJ = true;
                } else {
                    nz0Var = null;
                    if (i <= 1) {
                        synchronized (mw0Var) {
                            if (mw0Var.l != 0) {
                                nz0Var = mw0Var.b;
                            }
                        }
                    }
                    if (nz0Var != null) {
                        pwVar.i = nz0Var;
                    } else {
                        vsVar = pwVar.d;
                        zJ = vsVar != null ? t2Var.j() : t2Var.j();
                    }
                    zJ = true;
                }
            } else if (pwVar.i != null) {
                zJ = true;
            } else {
                nz0Var = null;
                if (i <= 1) {
                    synchronized (mw0Var) {
                        if (mw0Var.l != 0) {
                            nz0Var = mw0Var.b;
                        }
                    }
                }
                if (nz0Var != null) {
                    pwVar.i = nz0Var;
                } else {
                    vsVar = pwVar.d;
                    if (vsVar != null) {
                    }
                }
                zJ = true;
            }
            if (!zJ) {
                return true;
            }
        } else if ((iOException instanceof SocketTimeoutException) && !z) {
            pwVar = kw0Var.j;
            pwVar.getClass();
            i = pwVar.f;
            if (i != 0 && pwVar.g == 0 && pwVar.h == 0) {
                zJ = false;
            } else if (pwVar.i != null) {
                zJ = true;
            } else {
                nz0Var = null;
                if (i <= 1 && pwVar.g <= 1 && pwVar.h <= 0 && (mw0Var = pwVar.c.k) != null) {
                    synchronized (mw0Var) {
                        if (mw0Var.l != 0 && hd1.a(mw0Var.b.a.i, pwVar.b.i)) {
                            nz0Var = mw0Var.b;
                        }
                    }
                }
                if (nz0Var != null) {
                    pwVar.i = nz0Var;
                } else {
                    vsVar = pwVar.d;
                    if ((vsVar != null || !vsVar.g()) && (t2Var = pwVar.e) != null) {
                    }
                }
                zJ = true;
            }
            if (!zJ) {
                return true;
            }
        }
        return false;
    }

    public ob(qp0 qp0Var) {
        qp0Var.getClass();
        this.b = qp0Var;
    }
}
