package defpackage;

import android.content.Context;
import android.content.Intent;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class jh implements qw {
    public static final String i = cc.i("CommandHandler");
    public final Context d;
    public final HashMap e = new HashMap();
    public final Object f = new Object();
    public final d01 g;
    public final is0 h;

    public jh(Context context, d01 d01Var, is0 is0Var) {
        this.d = context;
        this.g = d01Var;
        this.h = is0Var;
    }

    public static vj1 b(Intent intent) {
        return new vj1(intent.getIntExtra("KEY_WORKSPEC_GENERATION", 0), intent.getStringExtra("KEY_WORKSPEC_ID"));
    }

    public static void c(Intent intent, vj1 vj1Var) {
        intent.putExtra("KEY_WORKSPEC_ID", vj1Var.a);
        intent.putExtra("KEY_WORKSPEC_GENERATION", vj1Var.b);
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0389 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void a(android.content.Intent r12, int r13, defpackage.a71 r14) {
        /*
            Method dump skipped, instruction units count: 1032
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jh.a(android.content.Intent, int, a71):void");
    }

    @Override // defpackage.qw
    public final void d(vj1 vj1Var, boolean z) {
        synchronized (this.f) {
            try {
                oo ooVar = (oo) this.e.remove(vj1Var);
                this.h.l(vj1Var);
                if (ooVar != null) {
                    ooVar.f(z);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
