package defpackage;

import android.net.http.X509TrustManagerExtensions;
import android.os.Build;
import android.security.NetworkSecurityPolicy;
import java.io.IOException;
import java.lang.reflect.Method;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.List;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class m3 extends yr0 {
    public static final boolean e;
    public final ArrayList c;
    public final ak1 d;

    static {
        boolean z = false;
        if (pi.o() && Build.VERSION.SDK_INT < 30) {
            z = true;
        }
        e = z;
    }

    public m3() throws NoSuchMethodException {
        m51 m51Var;
        Method method;
        Method method2;
        Method method3 = null;
        try {
            Class<?> cls = Class.forName("com.android.org.conscrypt".concat(".OpenSSLSocketImpl"));
            Class.forName("com.android.org.conscrypt".concat(".OpenSSLSocketFactoryImpl"));
            Class.forName("com.android.org.conscrypt".concat(".SSLParametersImpl"));
            m51Var = new m51(cls);
        } catch (Exception e2) {
            yr0.a.getClass();
            yr0.i("unable to load android socket classes", 5, e2);
            m51Var = null;
        }
        int i = 0;
        ArrayList arrayListH0 = s8.h0(new t41[]{m51Var, new ko(n3.f), new ko(bj.a), new ko(jb.a)});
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
        try {
            Class<?> cls2 = Class.forName("dalvik.system.CloseGuard");
            Method method4 = cls2.getMethod("get", null);
            method2 = cls2.getMethod("open", String.class);
            method = cls2.getMethod("warnIfOpen", null);
            method3 = method4;
        } catch (Exception unused) {
            method = null;
            method2 = null;
        }
        this.d = new ak1(method3, method2, method);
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
    public final ob1 c(X509TrustManager x509TrustManager) {
        try {
            Method declaredMethod = x509TrustManager.getClass().getDeclaredMethod("findTrustAnchorByIssuerAndSignature", X509Certificate.class);
            declaredMethod.setAccessible(true);
            return new l3(x509TrustManager, declaredMethod);
        } catch (NoSuchMethodException unused) {
            return super.c(x509TrustManager);
        }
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
    public final void e(Socket socket, InetSocketAddress inetSocketAddress, int i) throws IOException {
        inetSocketAddress.getClass();
        try {
            socket.connect(inetSocketAddress, i);
        } catch (ClassCastException e2) {
            if (Build.VERSION.SDK_INT != 26) {
                throw e2;
            }
            throw new IOException("Exception in connect", e2);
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
    public final Object g() {
        ak1 ak1Var = this.d;
        ak1Var.getClass();
        Method method = (Method) ak1Var.a;
        if (method != null) {
            try {
                Object objInvoke = method.invoke(null, null);
                Method method2 = (Method) ak1Var.b;
                method2.getClass();
                method2.invoke(objInvoke, "response.body().close()");
                return objInvoke;
            } catch (Exception unused) {
            }
        }
        return null;
    }

    @Override // defpackage.yr0
    public final boolean h(String str) {
        str.getClass();
        return NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted(str);
    }

    @Override // defpackage.yr0
    public final void j(Object obj, String str) {
        ak1 ak1Var = this.d;
        ak1Var.getClass();
        if (obj != null) {
            try {
                Method method = (Method) ak1Var.c;
                method.getClass();
                method.invoke(obj, null);
                return;
            } catch (Exception unused) {
            }
        }
        yr0.i(str, 5, null);
    }
}
