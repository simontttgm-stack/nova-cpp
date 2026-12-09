package defpackage;

import java.net.Proxy;
import java.net.ProxySelector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.TimeUnit;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class pp0 {
    public long A;
    public ss0 B;
    public f71 a = new f71(4);
    public d1 b = new d1(9, (byte) 0);
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public ya1 e = new ya1(6);
    public boolean f = true;
    public ru g;
    public boolean h;
    public boolean i;
    public ru j;
    public xq k;
    public Proxy l;
    public ProxySelector m;
    public e9 n;
    public SocketFactory o;
    public SSLSocketFactory p;
    public X509TrustManager q;
    public List r;
    public List s;
    public HostnameVerifier t;
    public id u;
    public iq0 v;
    public int w;
    public int x;
    public int y;
    public int z;

    public pp0() {
        ru ruVar = e9.a;
        this.g = ruVar;
        this.h = true;
        this.i = true;
        this.j = ru.e;
        this.k = xq.c;
        this.n = ruVar;
        SocketFactory socketFactory = SocketFactory.getDefault();
        socketFactory.getClass();
        this.o = socketFactory;
        this.r = qp0.G;
        this.s = qp0.F;
        this.t = op0.a;
        this.u = id.c;
        this.x = 10000;
        this.y = 10000;
        this.z = 10000;
        this.A = 1024L;
    }

    public final void a(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        this.w = hd1.b(j, timeUnit);
    }

    public final void b(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        this.x = hd1.b(j, timeUnit);
    }

    public final void c(List list) {
        ArrayList arrayList = new ArrayList(list);
        st0 st0Var = st0.i;
        if (!arrayList.contains(st0Var) && !arrayList.contains(st0.f)) {
            ya1.d(arrayList, "protocols must contain h2_prior_knowledge or http/1.1: ");
            return;
        }
        if (arrayList.contains(st0Var) && arrayList.size() > 1) {
            ya1.d(arrayList, "protocols containing h2_prior_knowledge cannot use other protocols: ");
            return;
        }
        if (arrayList.contains(st0.e)) {
            ya1.d(arrayList, "protocols must not contain http/1.0: ");
            return;
        }
        if (arrayList.contains(null)) {
            w7.j("protocols must not contain null");
            return;
        }
        arrayList.remove(st0.g);
        if (!arrayList.equals(this.s)) {
            this.B = null;
        }
        List listUnmodifiableList = Collections.unmodifiableList(arrayList);
        listUnmodifiableList.getClass();
        this.s = listUnmodifiableList;
    }

    public final void d(Proxy proxy) {
        if (!proxy.equals(this.l)) {
            this.B = null;
        }
        this.l = proxy;
    }

    public final void e(e9 e9Var) {
        if (!e9Var.equals(this.n)) {
            this.B = null;
        }
        this.n = e9Var;
    }

    public final void f(SocketFactory socketFactory) {
        if (socketFactory instanceof SSLSocketFactory) {
            w7.j("socketFactory instanceof SSLSocketFactory");
            return;
        }
        if (!socketFactory.equals(this.o)) {
            this.B = null;
        }
        this.o = socketFactory;
    }
}
