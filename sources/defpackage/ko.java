package defpackage;

import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ko implements t41 {
    public final jo a;
    public t41 b;

    public ko(jo joVar) {
        this.a = joVar;
    }

    @Override // defpackage.t41
    public final String a(SSLSocket sSLSocket) {
        t41 t41VarE = e(sSLSocket);
        if (t41VarE != null) {
            return t41VarE.a(sSLSocket);
        }
        return null;
    }

    @Override // defpackage.t41
    public final boolean b(SSLSocket sSLSocket) {
        return this.a.b(sSLSocket);
    }

    @Override // defpackage.t41
    public final boolean c() {
        return true;
    }

    @Override // defpackage.t41
    public final void d(SSLSocket sSLSocket, String str, List list) {
        list.getClass();
        t41 t41VarE = e(sSLSocket);
        if (t41VarE != null) {
            t41VarE.d(sSLSocket, str, list);
        }
    }

    public final synchronized t41 e(SSLSocket sSLSocket) {
        try {
            if (this.b == null && this.a.b(sSLSocket)) {
                this.b = this.a.c(sSLSocket);
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.b;
    }
}
