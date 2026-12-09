package defpackage;

import java.util.List;
import javax.net.ssl.SSLSocket;
import org.bouncycastle.jsse.BCSSLParameters;
import org.bouncycastle.jsse.BCSSLSocket;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class jb implements t41 {
    public static final ib a = new ib();

    @Override // defpackage.t41
    public final String a(SSLSocket sSLSocket) {
        String applicationProtocol = ((BCSSLSocket) sSLSocket).getApplicationProtocol();
        if (applicationProtocol == null ? true : applicationProtocol.equals("")) {
            return null;
        }
        return applicationProtocol;
    }

    @Override // defpackage.t41
    public final boolean b(SSLSocket sSLSocket) {
        return false;
    }

    @Override // defpackage.t41
    public final boolean c() {
        boolean z = hb.d;
        return hb.d;
    }

    @Override // defpackage.t41
    public final void d(SSLSocket sSLSocket, String str, List list) {
        list.getClass();
        if (b(sSLSocket)) {
            BCSSLSocket bCSSLSocket = (BCSSLSocket) sSLSocket;
            BCSSLParameters parameters = bCSSLSocket.getParameters();
            yr0 yr0Var = yr0.a;
            parameters.setApplicationProtocols((String[]) pi.g(list).toArray(new String[0]));
            bCSSLSocket.setParameters(parameters);
        }
    }
}
