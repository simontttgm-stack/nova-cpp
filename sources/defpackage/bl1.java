package defpackage;

import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class bl1 {
    public static final String a = cc.i("WorkerWrapper");

    public static final Object a(ma0 ma0Var, ua0 ua0Var, w61 w61Var) throws Throwable {
        Object obj;
        try {
            int i = 0;
            if (!ma0Var.isDone()) {
                wc wcVar = new wc(1, zb1.C(w61Var));
                wcVar.s();
                ma0Var.a(new t91(ma0Var, wcVar, i), zp.d);
                wcVar.u(new s20(ua0Var, 2, ma0Var));
                return wcVar.r();
            }
            while (true) {
                try {
                    obj = ma0Var.get();
                    break;
                } catch (InterruptedException unused) {
                    i = 1;
                } catch (Throwable th) {
                    if (i != 0) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            }
            if (i != 0) {
                Thread.currentThread().interrupt();
            }
            return obj;
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            cause.getClass();
            throw cause;
        }
    }
}
