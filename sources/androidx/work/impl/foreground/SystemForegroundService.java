package androidx.work.impl.foreground;

import android.app.NotificationManager;
import android.content.Intent;
import android.os.Build;
import android.text.TextUtils;
import defpackage.b71;
import defpackage.cc;
import defpackage.g11;
import defpackage.i90;
import defpackage.in;
import defpackage.pi;
import defpackage.wj1;
import defpackage.x9;
import defpackage.y1;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class SystemForegroundService extends i90 {
    public static final String h = cc.i("SystemFgService");
    public boolean e;
    public b71 f;
    public NotificationManager g;

    public final void b() {
        this.g = (NotificationManager) getApplicationContext().getSystemService("notification");
        b71 b71Var = new b71(getApplicationContext());
        this.f = b71Var;
        if (b71Var.l != null) {
            cc.g().e(b71.m, "A callback already exists.");
        } else {
            b71Var.l = this;
        }
    }

    @Override // defpackage.i90, android.app.Service
    public final void onCreate() {
        super.onCreate();
        b();
    }

    @Override // defpackage.i90, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.f.e();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        super.onStartCommand(intent, i, i2);
        boolean z = this.e;
        String str = h;
        if (z) {
            cc.g().h(str, "Re-initializing SystemForegroundService after a request to shut-down.");
            this.f.e();
            b();
            this.e = false;
        }
        if (intent == null) {
            return 3;
        }
        b71 b71Var = this.f;
        b71Var.getClass();
        String str2 = b71.m;
        String action = intent.getAction();
        if ("ACTION_START_FOREGROUND".equals(action)) {
            cc.g().h(str2, "Started foreground service " + intent);
            b71Var.e.d(new y1(b71Var, 15, intent.getStringExtra("KEY_WORKSPEC_ID")));
            b71Var.c(intent);
            return 3;
        }
        if ("ACTION_NOTIFY".equals(action)) {
            b71Var.c(intent);
            return 3;
        }
        int i3 = 1;
        if (!"ACTION_CANCEL_WORK".equals(action)) {
            if (!"ACTION_STOP_FOREGROUND".equals(action)) {
                return 3;
            }
            cc.g().h(str2, "Stopping foreground service");
            SystemForegroundService systemForegroundService = b71Var.l;
            if (systemForegroundService == null) {
                return 3;
            }
            systemForegroundService.e = true;
            cc.g().c(str, "Shutting down.");
            if (Build.VERSION.SDK_INT >= 26) {
                systemForegroundService.stopForeground(true);
            }
            systemForegroundService.stopSelf(i2);
            return 3;
        }
        cc.g().h(str2, "Stopping foreground work for " + intent);
        String stringExtra = intent.getStringExtra("KEY_WORKSPEC_ID");
        if (stringExtra == null || TextUtils.isEmpty(stringExtra)) {
            return 3;
        }
        wj1 wj1Var = b71Var.d;
        UUID uuidFromString = UUID.fromString(stringExtra);
        wj1Var.getClass();
        uuidFromString.getClass();
        pi piVar = wj1Var.b.m;
        g11 g11Var = (g11) wj1Var.d.e;
        g11Var.getClass();
        in.z(piVar, "CancelWorkById", g11Var, new x9(wj1Var, i3, uuidFromString));
        return 3;
    }

    @Override // android.app.Service
    public final void onTimeout(int i) {
        if (Build.VERSION.SDK_INT >= 35) {
            return;
        }
        this.f.f(i, 2048);
    }

    public final void onTimeout(int i, int i2) {
        this.f.f(i, i2);
    }
}
