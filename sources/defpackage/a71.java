package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.PowerManager;
import android.text.TextUtils;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class a71 implements qw {
    public static final String n = cc.i("SystemAlarmDispatcher");
    public final Context d;
    public final f71 e;
    public final mk1 f;
    public final ws0 g;
    public final wj1 h;
    public final jh i;
    public final ArrayList j;
    public Intent k;
    public SystemAlarmService l;
    public final is0 m;

    public a71(SystemAlarmService systemAlarmService) {
        Context applicationContext = systemAlarmService.getApplicationContext();
        this.d = applicationContext;
        is0 is0Var = new is0(new ym(2));
        wj1 wj1VarB = wj1.b(systemAlarmService);
        ni niVar = wj1VarB.b;
        this.h = wj1VarB;
        this.i = new jh(applicationContext, niVar.d, is0Var);
        this.f = new mk1(niVar.g);
        ws0 ws0Var = wj1VarB.f;
        this.g = ws0Var;
        f71 f71Var = wj1VarB.d;
        this.e = f71Var;
        this.m = new is0(ws0Var, f71Var);
        ws0Var.a(this);
        this.j = new ArrayList();
        this.k = null;
    }

    public static void b() {
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        w7.r("Needs to be invoked on the main thread.");
    }

    public final void a(Intent intent, int i) {
        cc ccVarG = cc.g();
        String str = n;
        ccVarG.c(str, "Adding command " + intent + " (" + i + ")");
        b();
        String action = intent.getAction();
        if (TextUtils.isEmpty(action)) {
            cc.g().k(str, "Unknown command. Ignoring");
            return;
        }
        if ("ACTION_CONSTRAINTS_CHANGED".equals(action)) {
            b();
            synchronized (this.j) {
                try {
                    ArrayList arrayList = this.j;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        if ("ACTION_CONSTRAINTS_CHANGED".equals(((Intent) obj).getAction())) {
                            return;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        intent.putExtra("KEY_START_ID", i);
        synchronized (this.j) {
            try {
                boolean zIsEmpty = this.j.isEmpty();
                this.j.add(intent);
                if (zIsEmpty) {
                    c();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void c() {
        b();
        PowerManager.WakeLock wakeLockA = tg1.a(this.d, "ProcessCommand");
        try {
            wakeLockA.acquire();
            this.h.d.d(new z61(this, 0));
        } finally {
            wakeLockA.release();
        }
    }

    @Override // defpackage.qw
    public final void d(vj1 vj1Var, boolean z) {
        x8 x8Var = (x8) this.e.h;
        String str = jh.i;
        Intent intent = new Intent(this.d, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_EXECUTION_COMPLETED");
        intent.putExtra("KEY_NEEDS_RESCHEDULE", z);
        jh.c(intent, vj1Var);
        x8Var.execute(new q6(this, intent, 0, 4));
    }
}
