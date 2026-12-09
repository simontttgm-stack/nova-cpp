package defpackage;

import java.net.Proxy;
import java.net.ProxySelector;
import java.util.List;
import java.util.Objects;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class u2 {
    public final xq a;
    public final SocketFactory b;
    public final SSLSocketFactory c;
    public final HostnameVerifier d;
    public final id e;
    public final e9 f;
    public final Proxy g;
    public final ProxySelector h;
    public final j40 i;
    public final List j;
    public final List k;

    public u2(String str, int i, xq xqVar, SocketFactory socketFactory, SSLSocketFactory sSLSocketFactory, HostnameVerifier hostnameVerifier, id idVar, e9 e9Var, Proxy proxy, List list, List list2, ProxySelector proxySelector) {
        str.getClass();
        xqVar.getClass();
        socketFactory.getClass();
        e9Var.getClass();
        list.getClass();
        list2.getClass();
        proxySelector.getClass();
        this.a = xqVar;
        this.b = socketFactory;
        this.c = sSLSocketFactory;
        this.d = hostnameVerifier;
        this.e = idVar;
        this.f = e9Var;
        this.g = proxy;
        this.h = proxySelector;
        i40 i40Var = new i40();
        String str2 = sSLSocketFactory != null ? "https" : "http";
        if (str2.equalsIgnoreCase("http")) {
            i40Var.a = "http";
        } else {
            if (!str2.equalsIgnoreCase("https")) {
                w7.j("unexpected scheme: ".concat(str2));
                throw null;
            }
            i40Var.a = "https";
        }
        String strS = zb1.S(pi.u(0, 0, 7, str));
        if (strS == null) {
            w7.j("unexpected host: ".concat(str));
            throw null;
        }
        i40Var.d = strS;
        if (1 > i || i >= 65536) {
            w7.e(hu.m(i, "unexpected port: "));
            throw null;
        }
        i40Var.e = i;
        this.i = i40Var.a();
        this.j = hd1.w(list);
        this.k = hd1.w(list2);
    }

    public final boolean a(u2 u2Var) {
        u2Var.getClass();
        return c70.e(this.a, u2Var.a) && c70.e(this.f, u2Var.f) && c70.e(this.j, u2Var.j) && c70.e(this.k, u2Var.k) && c70.e(this.h, u2Var.h) && c70.e(this.g, u2Var.g) && c70.e(this.c, u2Var.c) && c70.e(this.d, u2Var.d) && c70.e(this.e, u2Var.e) && this.i.e == u2Var.i.e;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof u2)) {
            return false;
        }
        u2 u2Var = (u2) obj;
        return c70.e(this.i, u2Var.i) && a(u2Var);
    }

    public final int hashCode() {
        return Objects.hashCode(this.e) + ((Objects.hashCode(this.d) + ((Objects.hashCode(this.c) + ((Objects.hashCode(this.g) + ((this.h.hashCode() + hu.k(this.k, hu.k(this.j, (this.f.hashCode() + ((this.a.hashCode() + hu.i(527, 31, this.i.h)) * 31)) * 31, 31), 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("Address{");
        j40 j40Var = this.i;
        sb.append(j40Var.d);
        sb.append(':');
        sb.append(j40Var.e);
        sb.append(", ");
        Proxy proxy = this.g;
        if (proxy != null) {
            str = "proxy=" + proxy;
        } else {
            str = "proxySelector=" + this.h;
        }
        return hu.o(sb, str, '}');
    }
}
