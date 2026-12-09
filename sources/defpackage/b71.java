package defpackage;

import android.app.Notification;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import androidx.work.impl.foreground.SystemForegroundService;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class b71 implements zp0, qw {
    public static final String m = cc.i("SystemFgDispatcher");
    public final wj1 d;
    public final f71 e;
    public final Object f = new Object();
    public vj1 g;
    public final LinkedHashMap h;
    public final HashMap i;
    public final HashMap j;
    public final jp k;
    public SystemForegroundService l;

    public b71(Context context) {
        wj1 wj1VarB = wj1.b(context);
        this.d = wj1VarB;
        this.e = wj1VarB.d;
        this.g = null;
        this.h = new LinkedHashMap();
        this.j = new HashMap();
        this.i = new HashMap();
        this.k = new jp(wj1VarB.j);
        wj1VarB.f.a(this);
    }

    public static Intent a(Context context, vj1 vj1Var, az azVar) {
        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
        intent.setAction("ACTION_START_FOREGROUND");
        intent.putExtra("KEY_WORKSPEC_ID", vj1Var.a);
        intent.putExtra("KEY_GENERATION", vj1Var.b);
        intent.putExtra("KEY_NOTIFICATION_ID", azVar.a);
        intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", azVar.b);
        intent.putExtra("KEY_NOTIFICATION", azVar.c);
        return intent;
    }

    @Override // defpackage.zp0
    public final void b(gk1 gk1Var, ok okVar) {
        if (okVar instanceof nk) {
            String str = gk1Var.a;
            cc.g().c(m, "Constraints unmet for WorkSpec " + str);
            vj1 vj1VarR = in.r(gk1Var);
            int i = ((nk) okVar).a;
            wj1 wj1Var = this.d;
            wj1Var.d.d(new s51(wj1Var.f, new r51(vj1VarR), true, i));
        }
    }

    public final void c(Intent intent) {
        if (this.l == null) {
            w7.r("handleNotify was called on the destroyed dispatcher");
            return;
        }
        int i = 0;
        int intExtra = intent.getIntExtra("KEY_NOTIFICATION_ID", 0);
        int intExtra2 = intent.getIntExtra("KEY_FOREGROUND_SERVICE_TYPE", 0);
        String stringExtra = intent.getStringExtra("KEY_WORKSPEC_ID");
        vj1 vj1Var = new vj1(intent.getIntExtra("KEY_GENERATION", 0), stringExtra);
        Notification notification = (Notification) intent.getParcelableExtra("KEY_NOTIFICATION");
        cc.g().c(m, "Notifying with (id:" + intExtra + ", workSpecId: " + stringExtra + ", notificationType :" + intExtra2 + ")");
        if (notification == null) {
            w7.j("Notification passed in the intent was null.");
            return;
        }
        az azVar = new az(intExtra, notification, intExtra2);
        LinkedHashMap linkedHashMap = this.h;
        linkedHashMap.put(vj1Var, azVar);
        az azVar2 = (az) linkedHashMap.get(this.g);
        if (azVar2 == null) {
            this.g = vj1Var;
        } else {
            this.l.g.notify(intExtra, notification);
            if (Build.VERSION.SDK_INT >= 29) {
                Iterator it = linkedHashMap.entrySet().iterator();
                while (it.hasNext()) {
                    i |= ((az) ((Map.Entry) it.next()).getValue()).b;
                }
                azVar = new az(azVar2.a, azVar2.c, i);
            } else {
                azVar = azVar2;
            }
        }
        SystemForegroundService systemForegroundService = this.l;
        int i2 = azVar.a;
        int i3 = azVar.b;
        Notification notification2 = azVar.c;
        systemForegroundService.getClass();
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 31) {
            c71.b(systemForegroundService, i2, notification2, i3);
        } else if (i4 >= 29) {
            c71.a(systemForegroundService, i2, notification2, i3);
        } else {
            systemForegroundService.startForeground(i2, notification2);
        }
    }

    @Override // defpackage.qw
    public final void d(vj1 vj1Var, boolean z) {
        Map.Entry entry;
        synchronized (this.f) {
            try {
                e80 e80Var = ((gk1) this.i.remove(vj1Var)) != null ? (e80) this.j.remove(vj1Var) : null;
                if (e80Var != null) {
                    e80Var.h(null);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        az azVar = (az) this.h.remove(vj1Var);
        if (vj1Var.equals(this.g)) {
            if (this.h.size() > 0) {
                Iterator it = this.h.entrySet().iterator();
                Object next = it.next();
                while (true) {
                    entry = (Map.Entry) next;
                    if (!it.hasNext()) {
                        break;
                    } else {
                        next = it.next();
                    }
                }
                this.g = (vj1) entry.getKey();
                if (this.l != null) {
                    az azVar2 = (az) entry.getValue();
                    SystemForegroundService systemForegroundService = this.l;
                    int i = azVar2.a;
                    int i2 = azVar2.b;
                    Notification notification = azVar2.c;
                    systemForegroundService.getClass();
                    int i3 = Build.VERSION.SDK_INT;
                    if (i3 >= 31) {
                        c71.b(systemForegroundService, i, notification, i2);
                    } else if (i3 >= 29) {
                        c71.a(systemForegroundService, i, notification, i2);
                    } else {
                        systemForegroundService.startForeground(i, notification);
                    }
                    this.l.g.cancel(azVar2.a);
                }
            } else {
                this.g = null;
            }
        }
        SystemForegroundService systemForegroundService2 = this.l;
        if (azVar == null || systemForegroundService2 == null) {
            return;
        }
        cc.g().c(m, "Removing Notification (id: " + azVar.a + ", workSpecId: " + vj1Var + ", notificationType: " + azVar.b);
        systemForegroundService2.g.cancel(azVar.a);
    }

    public final void e() {
        this.l = null;
        synchronized (this.f) {
            try {
                Iterator it = this.j.values().iterator();
                while (it.hasNext()) {
                    ((e80) it.next()).h(null);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.d.f.f(this);
    }

    public final void f(int i, int i2) {
        cc.g().h(m, "Foreground service timed out, FGS type: " + i2);
        for (Map.Entry entry : this.h.entrySet()) {
            if (((az) entry.getValue()).b == i2) {
                vj1 vj1Var = (vj1) entry.getKey();
                wj1 wj1Var = this.d;
                wj1Var.d.d(new s51(wj1Var.f, new r51(vj1Var), true, -128));
            }
        }
        SystemForegroundService systemForegroundService = this.l;
        if (systemForegroundService != null) {
            systemForegroundService.e = true;
            cc.g().c(SystemForegroundService.h, "Shutting down.");
            if (Build.VERSION.SDK_INT >= 26) {
                systemForegroundService.stopForeground(true);
            }
            systemForegroundService.stopSelf(i);
        }
    }
}
