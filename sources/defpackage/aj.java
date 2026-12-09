package defpackage;

import javax.net.ssl.SSLSocket;
import org.conscrypt.Conscrypt;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class aj implements jo {
    @Override // defpackage.jo
    public final boolean b(SSLSocket sSLSocket) {
        return zi.d && Conscrypt.isConscrypt(sSLSocket);
    }

    @Override // defpackage.jo
    public final t41 c(SSLSocket sSLSocket) {
        return new bj();
    }
}
