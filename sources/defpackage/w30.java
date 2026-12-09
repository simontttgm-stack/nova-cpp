package defpackage;

import java.io.IOException;
import java.net.Socket;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class w30 extends x71 {
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w30(String str, Object obj, int i) {
        super(str, true);
        this.e = i;
        this.f = obj;
    }

    @Override // defpackage.x71
    public final long a() {
        int i = 0;
        switch (this.e) {
            case 0:
                y30 y30Var = (y30) this.f;
                y30Var.getClass();
                try {
                    y30Var.z.s(2, 0, false);
                    break;
                } catch (IOException e) {
                    y30Var.e(2, 2, e);
                }
                return -1L;
            case 1:
                nw0 nw0Var = (nw0) this.f;
                long jNanoTime = System.nanoTime();
                long j = Long.MIN_VALUE;
                mw0 mw0Var = null;
                int i2 = 0;
                for (mw0 mw0Var2 : nw0Var.d) {
                    mw0Var2.getClass();
                    synchronized (mw0Var2) {
                        if (nw0Var.b(mw0Var2, jNanoTime) > 0) {
                            i2++;
                        } else {
                            i++;
                            long j2 = jNanoTime - mw0Var2.q;
                            if (j2 > j) {
                                mw0Var = mw0Var2;
                                j = j2;
                            }
                        }
                    }
                }
                long j3 = nw0Var.a;
                if (j < j3 && i <= 5) {
                    if (i > 0) {
                        return j3 - j;
                    }
                    if (i2 > 0) {
                        return j3;
                    }
                    return -1L;
                }
                mw0Var.getClass();
                synchronized (mw0Var) {
                    if (!mw0Var.p.isEmpty()) {
                        return 0L;
                    }
                    if (mw0Var.q + j != jNanoTime) {
                        return 0L;
                    }
                    mw0Var.j = true;
                    nw0Var.d.remove(mw0Var);
                    Socket socket = mw0Var.d;
                    socket.getClass();
                    hd1.e(socket);
                    if (!nw0Var.d.isEmpty()) {
                        return 0L;
                    }
                    nw0Var.b.a();
                    return 0L;
                }
            default:
                ((y00) this.f).b();
                return -1L;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w30(nw0 nw0Var, String str) {
        super(str, true);
        this.e = 1;
        this.f = nw0Var;
    }
}
