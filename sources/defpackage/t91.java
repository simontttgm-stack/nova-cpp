package defpackage;

import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class t91 implements Runnable {
    public final /* synthetic */ int d;
    public final ma0 e;
    public final wc f;

    public /* synthetic */ t91(ma0 ma0Var, wc wcVar, int i) {
        this.d = i;
        this.e = ma0Var;
        this.f = wcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.d;
        wc wcVar = this.f;
        ma0 ma0Var = this.e;
        switch (i) {
            case 0:
                if (ma0Var.isCancelled()) {
                    wcVar.n(null);
                    return;
                }
                boolean z = false;
                while (true) {
                    try {
                        try {
                            Object obj = ma0Var.get();
                            if (z) {
                                Thread.currentThread().interrupt();
                            }
                            wcVar.f(obj);
                            return;
                        } catch (InterruptedException unused) {
                            z = true;
                        } catch (Throwable th) {
                            if (z) {
                                Thread.currentThread().interrupt();
                            }
                            throw th;
                        }
                    } catch (ExecutionException e) {
                        Throwable cause = e.getCause();
                        cause.getClass();
                        wcVar.f(new hz0(cause));
                        return;
                    }
                }
                break;
            default:
                if (ma0Var.isCancelled()) {
                    wcVar.n(null);
                    return;
                }
                try {
                    wcVar.f(h0.f(ma0Var));
                    return;
                } catch (ExecutionException e2) {
                    Throwable cause2 = e2.getCause();
                    if (cause2 != null) {
                        wcVar.f(new hz0(cause2));
                        return;
                    } else {
                        k80 k80Var = new k80();
                        c70.l0(k80Var, c70.class.getName());
                        throw k80Var;
                    }
                }
        }
    }
}
