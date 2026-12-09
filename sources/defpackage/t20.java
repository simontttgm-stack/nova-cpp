package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class t20 extends tl implements mo {
    private volatile t20 _immediate;
    public final Handler f;
    public final boolean g;
    public final t20 h;

    public t20(Handler handler, boolean z) {
        this.f = handler;
        this.g = z;
        this._immediate = z ? this : null;
        t20 t20Var = this._immediate;
        if (t20Var == null) {
            t20Var = new t20(handler, true);
            this._immediate = t20Var;
        }
        this.h = t20Var;
    }

    @Override // defpackage.tl
    public final void B(pl plVar, Runnable runnable) {
        if (this.f.post(runnable)) {
            return;
        }
        E(plVar, runnable);
    }

    @Override // defpackage.tl
    public final boolean D(pl plVar) {
        return (this.g && c70.e(Looper.myLooper(), this.f.getLooper())) ? false : true;
    }

    public final void E(pl plVar, Runnable runnable) {
        gb.i(plVar, new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed"));
        mq.b.B(plVar, runnable);
    }

    @Override // defpackage.mo
    public final qq e(long j, final l91 l91Var, pl plVar) {
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.f.postDelayed(l91Var, j)) {
            return new qq() { // from class: r20
                @Override // defpackage.qq
                public final void c() {
                    this.d.f.removeCallbacks(l91Var);
                }
            };
        }
        E(plVar, l91Var);
        return nh0.d;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof t20) && ((t20) obj).f == this.f;
    }

    @Override // defpackage.mo
    public final void g(long j, wc wcVar) {
        byte b = 0;
        y1 y1Var = new y1(wcVar, this, 8, false);
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.f.postDelayed(y1Var, j)) {
            wcVar.u(new s20(this, b == true ? 1 : 0, y1Var));
        } else {
            E(wcVar.h, y1Var);
        }
    }

    public final int hashCode() {
        return System.identityHashCode(this.f);
    }

    @Override // defpackage.tl
    public final String toString() {
        t20 t20Var;
        String str;
        zn znVar = mq.a;
        t20 t20Var2 = nd0.a;
        if (this == t20Var2) {
            str = "Dispatchers.Main";
        } else {
            try {
                t20Var = t20Var2.h;
            } catch (UnsupportedOperationException unused) {
                t20Var = null;
            }
            str = this == t20Var ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String string = this.f.toString();
        if (!this.g) {
            return string;
        }
        return string + ".immediate";
    }
}
