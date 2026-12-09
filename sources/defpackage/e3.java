package defpackage;

import android.net.http.X509TrustManagerExtensions;
import android.os.Build;
import android.security.NetworkSecurityPolicy;
import java.util.ArrayList;
import java.util.List;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class e3 extends yr0 {
    public static final boolean d;
    public final ArrayList c;

    static {
        d = pi.o() && Build.VERSION.SDK_INT >= 29;
    }

    public e3() {
        int i = 0;
        ArrayList arrayListH0 = s8.h0(new t41[]{(!pi.o() || Build.VERSION.SDK_INT < 29) ? null : new f3(), new ko(n3.f), new ko(bj.a), new ko(jb.a)});
        ArrayList arrayList = new ArrayList();
        int size = arrayListH0.size();
        while (i < size) {
            Object obj = arrayListH0.get(i);
            i++;
            if (((t41) obj).c()) {
                arrayList.add(obj);
            }
        }
        this.c = arrayList;
    }

    @Override // defpackage.yr0
    public final iq0 b(X509TrustManager x509TrustManager) {
        X509TrustManagerExtensions x509TrustManagerExtensions;
        try {
            x509TrustManagerExtensions = new X509TrustManagerExtensions(x509TrustManager);
        } catch (IllegalArgumentException unused) {
            x509TrustManagerExtensions = null;
        }
        g3 g3Var = x509TrustManagerExtensions != null ? new g3(x509TrustManager, x509TrustManagerExtensions) : null;
        return g3Var != null ? g3Var : new ka(c(x509TrustManager));
    }

    @Override // defpackage.yr0
    public final void d(SSLSocket sSLSocket, String str, List list) {
        Object obj;
        list.getClass();
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            } else {
                obj = arrayList.get(i);
                i++;
            }
        } while (!((t41) obj).b(sSLSocket));
        t41 t41Var = (t41) obj;
        if (t41Var != null) {
            t41Var.d(sSLSocket, str, list);
        }
    }

    @Override // defpackage.yr0
    public final String f(SSLSocket sSLSocket) {
        Object obj;
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
        } while (!((t41) obj).b(sSLSocket));
        t41 t41Var = (t41) obj;
        if (t41Var != null) {
            return t41Var.a(sSLSocket);
        }
        return null;
    }

    @Override // defpackage.yr0
    public final boolean h(String str) {
        str.getClass();
        return NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted(str);
    }
}
