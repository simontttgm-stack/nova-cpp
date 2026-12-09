package defpackage;

import java.util.concurrent.ScheduledFuture;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class rc implements ph0, j10 {
    public final /* synthetic */ int d;
    public final Object e;

    public /* synthetic */ rc(int i, Object obj) {
        this.d = i;
        this.e = obj;
    }

    public final void c(Throwable th) {
        int i = this.d;
        Object obj = this.e;
        switch (i) {
            case 0:
                if (th != null) {
                    ((ScheduledFuture) obj).cancel(false);
                }
                break;
            case 1:
                ((qq) obj).c();
                break;
            default:
                ((j10) obj).h(th);
                break;
        }
    }

    @Override // defpackage.j10
    public final /* bridge */ /* synthetic */ Object h(Object obj) {
        int i = this.d;
        qc1 qc1Var = qc1.a;
        switch (i) {
            case 0:
                c((Throwable) obj);
                break;
            case 1:
                c((Throwable) obj);
                break;
            default:
                c((Throwable) obj);
                break;
        }
        return qc1Var;
    }

    public final String toString() {
        int i = this.d;
        Object obj = this.e;
        switch (i) {
            case 0:
                return "CancelFutureOnCancel[" + ((ScheduledFuture) obj) + ']';
            case 1:
                return "DisposeOnCancel[" + ((qq) obj) + ']';
            default:
                return "InvokeOnCancel[" + ((j10) obj).getClass().getSimpleName() + '@' + in.v(this) + ']';
        }
    }
}
