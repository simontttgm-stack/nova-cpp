package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.PowerManager;
import androidx.work.impl.background.systemalarm.SystemAlarmService;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class oo implements zp0 {
    public static final String r = cc.i("DelayMetCommandHandler");
    public final Context d;
    public final int e;
    public final vj1 f;
    public final a71 g;
    public final jp h;
    public final Object i;
    public int j;
    public final g11 k;
    public final x8 l;
    public PowerManager.WakeLock m;
    public boolean n;
    public final r51 o;
    public final tl p;
    public volatile io q;

    public oo(Context context, int i, a71 a71Var, r51 r51Var) {
        this.d = context;
        this.e = i;
        this.g = a71Var;
        this.f = r51Var.a;
        this.o = r51Var;
        ou ouVar = a71Var.h.j;
        f71 f71Var = a71Var.e;
        this.k = (g11) f71Var.e;
        this.l = (x8) f71Var.h;
        this.p = (tl) f71Var.f;
        this.h = new jp(ouVar);
        this.n = false;
        this.j = 0;
        this.i = new Object();
    }

    public static void a(oo ooVar) {
        int i = ooVar.e;
        x8 x8Var = ooVar.l;
        Context context = ooVar.d;
        a71 a71Var = ooVar.g;
        vj1 vj1Var = ooVar.f;
        String str = vj1Var.a;
        int i2 = ooVar.j;
        String str2 = r;
        if (i2 >= 2) {
            cc.g().c(str2, "Already stopped work for " + str);
            return;
        }
        ooVar.j = 2;
        cc.g().c(str2, "Stopping work for WorkSpec " + str);
        Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_STOP_WORK");
        jh.c(intent, vj1Var);
        int i3 = 4;
        x8Var.execute(new q6(a71Var, intent, i, i3));
        if (!a71Var.g.e(vj1Var.a)) {
            cc.g().c(str2, "Processor does not have WorkSpec " + str + ". No need to reschedule");
            return;
        }
        cc.g().c(str2, "WorkSpec " + str + " needs to be rescheduled");
        Intent intent2 = new Intent(context, (Class<?>) SystemAlarmService.class);
        intent2.setAction("ACTION_SCHEDULE_WORK");
        jh.c(intent2, vj1Var);
        x8Var.execute(new q6(a71Var, intent2, i, i3));
    }

    public static void c(oo ooVar) {
        if (ooVar.j != 0) {
            cc.g().c(r, "Already started work for " + ooVar.f);
            return;
        }
        ooVar.j = 1;
        cc.g().c(r, "onAllConstraintsMet for " + ooVar.f);
        if (!ooVar.g.g.g(ooVar.o, null)) {
            ooVar.d();
            return;
        }
        mk1 mk1Var = ooVar.g.f;
        vj1 vj1Var = ooVar.f;
        synchronized (mk1Var.d) {
            cc.g().c(mk1.e, "Starting timer for " + vj1Var);
            mk1Var.a(vj1Var);
            lk1 lk1Var = new lk1(mk1Var, vj1Var);
            mk1Var.b.put(vj1Var, lk1Var);
            mk1Var.c.put(vj1Var, ooVar);
            ((Handler) mk1Var.a.e).postDelayed(lk1Var, 600000L);
        }
    }

    @Override // defpackage.zp0
    public final void b(gk1 gk1Var, ok okVar) {
        boolean z = okVar instanceof mk;
        g11 g11Var = this.k;
        if (z) {
            g11Var.execute(new no(this, 1));
        } else {
            g11Var.execute(new no(this, 0));
        }
    }

    public final void d() {
        synchronized (this.i) {
            try {
                if (this.q != null) {
                    this.q.h(null);
                }
                this.g.f.a(this.f);
                PowerManager.WakeLock wakeLock = this.m;
                if (wakeLock != null && wakeLock.isHeld()) {
                    cc.g().c(r, "Releasing wakelock " + this.m + "for WorkSpec " + this.f);
                    this.m.release();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e() {
        String str = this.f.a;
        Context context = this.d;
        StringBuilder sbS = hu.s(str, " (");
        sbS.append(this.e);
        sbS.append(")");
        this.m = tg1.a(context, sbS.toString());
        cc ccVarG = cc.g();
        String str2 = r;
        ccVarG.c(str2, "Acquiring wakelock " + this.m + "for WorkSpec " + str);
        this.m.acquire();
        gk1 gk1VarH = this.g.h.c.u().h(str);
        if (gk1VarH == null) {
            this.k.execute(new no(this, 0));
            return;
        }
        boolean zC = gk1VarH.c();
        this.n = zC;
        if (zC) {
            this.q = qj1.a(this.h, gk1VarH, this.p, this);
        } else {
            cc.g().c(str2, "No constraints for ".concat(str));
            this.k.execute(new no(this, 1));
        }
    }

    public final void f(boolean z) {
        cc ccVarG = cc.g();
        StringBuilder sb = new StringBuilder("onExecuted ");
        vj1 vj1Var = this.f;
        sb.append(vj1Var);
        sb.append(", ");
        sb.append(z);
        ccVarG.c(r, sb.toString());
        d();
        int i = 4;
        int i2 = this.e;
        a71 a71Var = this.g;
        x8 x8Var = this.l;
        Context context = this.d;
        if (z) {
            Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent.setAction("ACTION_SCHEDULE_WORK");
            jh.c(intent, vj1Var);
            x8Var.execute(new q6(a71Var, intent, i2, i));
        }
        if (this.n) {
            Intent intent2 = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent2.setAction("ACTION_CONSTRAINTS_CHANGED");
            x8Var.execute(new q6(a71Var, intent2, i2, i));
        }
    }
}
