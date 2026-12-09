package defpackage;

import android.os.Handler;
import android.os.Message;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class n41 implements Handler.Callback {
    public final /* synthetic */ ss0 a;

    public n41(ss0 ss0Var) {
        this.a = ss0Var;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 0) {
            return false;
        }
        ss0 ss0Var = this.a;
        if (message.obj != null) {
            w7.m();
            return false;
        }
        synchronized (ss0Var.d) {
            throw null;
        }
    }
}
