package defpackage;

import java.net.Proxy;
import java.net.ProxySelector;
import java.util.Iterator;
import java.util.List;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class qp0 implements Cloneable {
    public static final List F = hd1.k(st0.h, st0.f);
    public static final List G = hd1.k(vi.e, vi.f);
    public final int A;
    public final int B;
    public final int C;
    public final long D;
    public final ss0 E;
    public final f71 d;
    public final d1 e;
    public final List f;
    public final List g;
    public final ya1 h;
    public final boolean i;
    public final ru j;
    public final boolean k;
    public final boolean l;
    public final ru m;
    public final xq n;
    public final Proxy o;
    public final ProxySelector p;
    public final e9 q;
    public final SocketFactory r;
    public final SSLSocketFactory s;
    public final X509TrustManager t;
    public final List u;
    public final List v;
    public final HostnameVerifier w;
    public final id x;
    public final iq0 y;
    public final int z;

    public qp0(pp0 pp0Var) {
        ProxySelector proxySelector;
        this.d = pp0Var.a;
        this.e = pp0Var.b;
        this.f = hd1.w(pp0Var.c);
        this.g = hd1.w(pp0Var.d);
        this.h = pp0Var.e;
        this.i = pp0Var.f;
        this.j = pp0Var.g;
        this.k = pp0Var.h;
        this.l = pp0Var.i;
        this.m = pp0Var.j;
        this.n = pp0Var.k;
        Proxy proxy = pp0Var.l;
        this.o = proxy;
        if (proxy != null) {
            proxySelector = mp0.a;
        } else {
            proxySelector = pp0Var.m;
            proxySelector = proxySelector == null ? ProxySelector.getDefault() : proxySelector;
            if (proxySelector == null) {
                proxySelector = mp0.a;
            }
        }
        this.p = proxySelector;
        this.q = pp0Var.n;
        this.r = pp0Var.o;
        List list = pp0Var.r;
        this.u = list;
        this.v = pp0Var.s;
        this.w = pp0Var.t;
        this.z = pp0Var.w;
        this.A = pp0Var.x;
        this.B = pp0Var.y;
        this.C = pp0Var.z;
        this.D = pp0Var.A;
        ss0 ss0Var = pp0Var.B;
        this.E = ss0Var == null ? new ss0(2) : ss0Var;
        if (list != null && list.isEmpty()) {
            this.s = null;
            this.y = null;
            this.t = null;
            this.x = id.c;
            break;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                this.s = null;
                this.y = null;
                this.t = null;
                this.x = id.c;
                break;
            }
            if (((vi) it.next()).a) {
                SSLSocketFactory sSLSocketFactory = pp0Var.p;
                if (sSLSocketFactory == null) {
                    yr0 yr0Var = yr0.a;
                    X509TrustManager x509TrustManagerM = yr0.a.m();
                    this.t = x509TrustManagerM;
                    this.s = yr0.a.l(x509TrustManagerM);
                    iq0 iq0VarB = yr0.a.b(x509TrustManagerM);
                    this.y = iq0VarB;
                    id idVar = pp0Var.u;
                    idVar.getClass();
                    this.x = c70.e(idVar.b, iq0VarB) ? idVar : new id(idVar.a, iq0VarB);
                    break;
                }
                this.s = sSLSocketFactory;
                iq0 iq0Var = pp0Var.v;
                iq0Var.getClass();
                this.y = iq0Var;
                X509TrustManager x509TrustManager = pp0Var.q;
                x509TrustManager.getClass();
                this.t = x509TrustManager;
                id idVar2 = pp0Var.u;
                idVar2.getClass();
                this.x = c70.e(idVar2.b, iq0Var) ? idVar2 : new id(idVar2.a, iq0Var);
                break;
            }
        }
        X509TrustManager x509TrustManager2 = this.t;
        iq0 iq0Var2 = this.y;
        SSLSocketFactory sSLSocketFactory2 = this.s;
        List list2 = this.g;
        List list3 = this.f;
        list3.getClass();
        if (list3.contains(null)) {
            w7.q(list3, "Null interceptor: ");
            throw null;
        }
        list2.getClass();
        if (list2.contains(null)) {
            w7.q(list2, "Null network interceptor: ");
            throw null;
        }
        List list4 = this.u;
        if (list4 == null || !list4.isEmpty()) {
            Iterator it2 = list4.iterator();
            while (it2.hasNext()) {
                if (((vi) it2.next()).a) {
                    if (sSLSocketFactory2 == null) {
                        w7.r("sslSocketFactory == null");
                        throw null;
                    }
                    if (iq0Var2 == null) {
                        w7.r("certificateChainCleaner == null");
                        throw null;
                    }
                    if (x509TrustManager2 != null) {
                        return;
                    }
                    w7.r("x509TrustManager == null");
                    throw null;
                }
            }
        }
        if (sSLSocketFactory2 != null) {
            w7.r("Check failed.");
            throw null;
        }
        if (iq0Var2 != null) {
            w7.r("Check failed.");
            throw null;
        }
        if (x509TrustManager2 != null) {
            w7.r("Check failed.");
            throw null;
        }
        if (c70.e(this.x, id.c)) {
            return;
        }
        w7.r("Check failed.");
        throw null;
    }

    public final pp0 a() {
        pp0 pp0Var = new pp0();
        pp0Var.a = this.d;
        pp0Var.b = this.e;
        zg.O0(this.f, pp0Var.c);
        zg.O0(this.g, pp0Var.d);
        pp0Var.e = this.h;
        pp0Var.f = this.i;
        pp0Var.g = this.j;
        pp0Var.h = this.k;
        pp0Var.i = this.l;
        pp0Var.j = this.m;
        pp0Var.k = this.n;
        pp0Var.l = this.o;
        pp0Var.m = this.p;
        pp0Var.n = this.q;
        pp0Var.o = this.r;
        pp0Var.p = this.s;
        pp0Var.q = this.t;
        pp0Var.r = this.u;
        pp0Var.s = this.v;
        pp0Var.t = this.w;
        pp0Var.u = this.x;
        pp0Var.v = this.y;
        pp0Var.w = this.z;
        pp0Var.x = this.A;
        pp0Var.y = this.B;
        pp0Var.z = this.C;
        pp0Var.A = this.D;
        pp0Var.B = this.E;
        return pp0Var;
    }

    public final Object clone() {
        return super.clone();
    }
}
