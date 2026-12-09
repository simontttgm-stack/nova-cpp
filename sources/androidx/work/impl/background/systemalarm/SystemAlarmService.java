package androidx.work.impl.background.systemalarm;

import android.content.Intent;
import android.os.PowerManager;
import defpackage.a71;
import defpackage.cc;
import defpackage.i90;
import defpackage.tg1;
import defpackage.ug1;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class SystemAlarmService extends i90 {
    public static final String g = cc.i("SystemAlarmService");
    public a71 e;
    public boolean f;

    public final void b() {
        this.f = true;
        cc.g().c(g, "All commands completed in dispatcher");
        String str = tg1.a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        synchronized (ug1.a) {
            linkedHashMap.putAll(ug1.b);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) entry.getKey();
            String str2 = (String) entry.getValue();
            if (wakeLock != null && wakeLock.isHeld()) {
                cc.g().k(tg1.a, "WakeLock held for " + str2);
            }
        }
        stopSelf();
    }

    @Override // defpackage.i90, android.app.Service
    public final void onCreate() {
        super.onCreate();
        a71 a71Var = new a71(this);
        this.e = a71Var;
        if (a71Var.l != null) {
            cc.g().e(a71.n, "A completion listener for SystemAlarmDispatcher already exists.");
        } else {
            a71Var.l = this;
        }
        this.f = false;
    }

    @Override // defpackage.i90, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.f = true;
        a71 a71Var = this.e;
        a71Var.getClass();
        cc.g().c(a71.n, "Destroying SystemAlarmDispatcher");
        a71Var.g.f(a71Var);
        a71Var.l = null;
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        super.onStartCommand(intent, i, i2);
        if (this.f) {
            cc.g().h(g, "Re-initializing SystemAlarmDispatcher after a request to shut-down.");
            a71 a71Var = this.e;
            a71Var.getClass();
            cc ccVarG = cc.g();
            String str = a71.n;
            ccVarG.c(str, "Destroying SystemAlarmDispatcher");
            a71Var.g.f(a71Var);
            a71Var.l = null;
            a71 a71Var2 = new a71(this);
            this.e = a71Var2;
            if (a71Var2.l != null) {
                cc.g().e(str, "A completion listener for SystemAlarmDispatcher already exists.");
            } else {
                a71Var2.l = this;
            }
            this.f = false;
        }
        if (intent == null) {
            return 3;
        }
        this.e.a(intent, i2);
        return 3;
    }
}
